package X;

import android.content.Intent;
import android.net.Uri;
import android.util.Pair;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class F9Q {
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r8.A01.isEmpty() != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d5, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, r2, false) == false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(FRv fRv, String str, String str2, boolean z) {
        Object[] objArr;
        String str3;
        android.net.Uri uri;
        boolean z2;
        if (fRv != null) {
            boolean z3 = fRv.A00 != null;
            if (z3 && str.length() != 0) {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException e) {
                    objArr = new Object[]{e};
                    str3 = "URL parsing threw security exception: %s";
                    FWq.A02("IABStickyUTMParamsDecorator", str3, objArr);
                    uri = null;
                    if (uri != null) {
                    }
                    return str;
                } catch (Exception e2) {
                    objArr = new Object[]{e2};
                    str3 = "URL parsing threw exception: %s";
                    FWq.A02("IABStickyUTMParamsDecorator", str3, objArr);
                    uri = null;
                    if (uri != null) {
                    }
                    return str;
                }
                if (!uri.isHierarchical()) {
                    uri = null;
                }
                if (uri != null) {
                    String str4 = fRv.A00;
                    String lowerCaseLocaleSafe = StringLocaleUtil.toLowerCaseLocaleSafe(uri.getAuthority());
                    String lowerCaseLocaleSafe2 = StringLocaleUtil.toLowerCaseLocaleSafe(str4);
                    if (lowerCaseLocaleSafe2 != null && lowerCaseLocaleSafe != null) {
                        if (lowerCaseLocaleSafe2.startsWith("www") || lowerCaseLocaleSafe2.startsWith("ww1") || lowerCaseLocaleSafe2.startsWith("ww2")) {
                            lowerCaseLocaleSafe2 = lowerCaseLocaleSafe2.substring(4);
                        }
                        if (lowerCaseLocaleSafe.startsWith("www") || lowerCaseLocaleSafe.startsWith("ww1") || lowerCaseLocaleSafe.startsWith("ww2")) {
                            lowerCaseLocaleSafe = lowerCaseLocaleSafe.substring(4);
                        }
                        if (!"www.facebook.com".equals(lowerCaseLocaleSafe)) {
                            if (str2 == null || str2.length() == 0 || !AbstractC65056Vlv.A1Q(AbstractC61833Aw.A0I(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), str4)) {
                                z2 = lowerCaseLocaleSafe2.equals(lowerCaseLocaleSafe);
                                if (z) {
                                    if (!z2) {
                                        if (!AbstractC27628Dw9.A1U(lowerCaseLocaleSafe, lowerCaseLocaleSafe2, false)) {
                                        }
                                    }
                                }
                                if (z2) {
                                    Uri.Builder path = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath());
                                    try {
                                        Iterator<String> it = uri.getQueryParameterNames().iterator();
                                        while (it.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it);
                                            path.appendQueryParameter(A0p, uri.getQueryParameter(A0p));
                                        }
                                        for (Pair pair : fRv.A01) {
                                            if (uri.getQueryParameter((String) pair.first) == null) {
                                                path.appendQueryParameter((String) pair.first, (String) pair.second);
                                            }
                                        }
                                        return AbstractC27622Dw2.A0e(path);
                                    } catch (UnsupportedOperationException e3) {
                                        FWq.A02("IABStickyUTMParamsDecorator", "URL parsing threw unsupported operation exception: %s", e3);
                                        return AbstractC213519w.A0u(uri);
                                    }
                                }
                            }
                            z2 = true;
                            if (z2) {
                            }
                        }
                    }
                    z2 = false;
                    if (z2) {
                    }
                }
            }
        }
        return str;
    }

    public static final boolean A01(Intent intent) {
        IABAdsContext A00;
        if (intent == null || (A00 = FZ7.A00(intent)) == null) {
            return true;
        }
        return !A00.A0K.contains(EIP.A0T);
    }
}
