package com.facebook.analytics;

import X.AbstractC27097DkO;
import X.C0PJ;
import X.C1PV;
import X.C57822wX;
import X.C92664jU;
import X.C92674jV;
import android.os.SystemClock;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.net.URI;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes3.dex */
public final class NetworkDataCategorizer {
    public ImmutableList A01;
    public ImmutableMap A02;
    public final FbSharedPreferences A03 = (FbSharedPreferences) C57822wX.A01(114704);
    public final Set A04 = C57822wX.A03(17857);
    public long A00 = 0;

    @NeverInline
    public NetworkDataCategorizer() {
    }

    @NeverInline
    public synchronized String A00(URI uri) {
        return A01(uri, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0146, code lost:
    
        if (r1.endsWith(".facebook.com") == false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized String A01(URI uri, boolean z) {
        String str;
        Pattern pattern;
        Matcher matcher;
        if (this.A02 == null || this.A01 == null || SystemClock.uptimeMillis() - this.A00 > 43200000) {
            this.A00 = SystemClock.uptimeMillis();
            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
            ImmutableList.Builder builder2 = ImmutableList.builder();
            for (C92664jU c92664jU : this.A04) {
                builder.put("https://b-www.facebook.com/mobile/orca_android_crash_logs/", "crash_report");
                C1PV c1pv = c92664jU.A00;
                C92664jU.A01(c1pv.A02(), builder);
                C92664jU.A01(c1pv.A01(), builder);
                builder2.add((Object) new C92674jV("photo_upload", "/photos", C92664jU.A00(c92664jU, "photos")));
                builder2.add((Object) new C92674jV("photo_upload", "/message_images", C92664jU.A00(c92664jU, "message_images")));
                builder2.add((Object) new C92674jV("video_upload", "/messagevideoattachment", Pattern.compile(C0PJ.A0c(Pattern.quote(c1pv.A02().C3R().toString()), Pattern.quote("/messagevideoattachment")))));
            }
            this.A02 = builder.build();
            this.A01 = builder2.build();
        }
        String obj = uri.toString();
        AbstractC27097DkO it = this.A01.iterator();
        while (true) {
            if (it.hasNext()) {
                C92674jV c92674jV = (C92674jV) it.next();
                boolean z2 = false;
                if (obj.endsWith(c92674jV.A01) && (pattern = c92674jV.A03) != null) {
                    z2 = ((!z || (matcher = c92674jV.A02) == null) ? pattern.matcher(obj) : matcher.reset(obj)).matches();
                }
                if (z2) {
                    str = c92674jV.A00;
                    break;
                }
            } else {
                ImmutableMap immutableMap = this.A02;
                ImmutableSet immutableSet = immutableMap.entrySet;
                if (immutableSet == null) {
                    immutableSet = immutableMap.createEntrySet();
                    immutableMap.entrySet = immutableSet;
                }
                AbstractC27097DkO it2 = immutableSet.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        if (obj.startsWith((String) entry.getKey())) {
                            str = (String) entry.getValue();
                            break;
                        }
                    } else {
                        String authority = uri.getAuthority();
                        if (authority != null && (authority.contains("fbcdn") || authority.contains("fbstatic"))) {
                            str = "cdn";
                        } else if (authority == null || !authority.contains("fbexternal")) {
                            String host = uri.getHost();
                            boolean z3 = host != null;
                            if (z3) {
                                str = "other_fb";
                            } else {
                                uri.toString();
                                str = "uncategorized";
                            }
                        } else {
                            str = "cdn_external";
                        }
                    }
                }
            }
        }
        return str;
    }
}
