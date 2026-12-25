package X;

import android.app.Application;
import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.6ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127366ah {
    public static final List A06 = Arrays.asList("app_install", "registration_start", "registration_complete", "login", "thread_list_visible");
    public final Context A00;
    public final C1A8 A01;
    public final FbSharedPreferences A03;
    public final C4L6 A05;
    public final C13X A04 = new C57762wR(49682);
    public final C4L2 A02 = (C4L2) C57822wX.A01(17594);

    public C127366ah() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C4L6 c4l6 = (C4L6) C57822wX.A01(213004);
        this.A00 = application;
        this.A01 = c1a8;
        this.A03 = fbSharedPreferences;
        this.A05 = c4l6;
    }

    public void A00(final FbUserSession fbUserSession, final String str) {
        this.A05.GgL(C0PC.A0C, C0PC.A01, new Runnable() { // from class: X.6ai
            public static final String __redex_internal_original_name = "NewPlatformLogger$1";

            /* JADX WARN: Removed duplicated region for block: B:19:0x0067 A[Catch: Exception -> 0x011b, TryCatch #0 {Exception -> 0x011b, blocks: (B:8:0x0033, B:10:0x003c, B:12:0x0047, B:13:0x004b, B:15:0x0057, B:17:0x005b, B:19:0x0067, B:22:0x00b8, B:25:0x00d8, B:35:0x00e8, B:36:0x00e9, B:40:0x0070, B:47:0x0089, B:49:0x0095, B:51:0x009b, B:52:0x00a3, B:42:0x00af, B:55:0x00a8, B:27:0x00d9, B:29:0x00dd, B:30:0x00e4), top: B:7:0x0033, inners: #1, #2 }] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x00d6  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                AdvertisingIdClient.Info info;
                boolean z;
                C127366ah c127366ah = this;
                FbUserSession fbUserSession2 = FbUserSession.this;
                String str2 = str;
                if (C127366ah.A06.contains(str2) && C5NA.A1V(c127366ah.A03, AbstractC61813Au.A07(((C1JK) ((C127446ax) c127366ah.A04.DrS()).A00.DrS()).A04(C1AZ.A0B, "config/neue/logged_platform_event/"), str2))) {
                    return;
                }
                try {
                    String str3 = null;
                    if (c127366ah.A02.EV1()) {
                        Context context = c127366ah.A00;
                        if (AbstractC35381rx.A01(context, 12451000) == 0) {
                            info = AdvertisingIdClient.A00(context);
                            C2PA c2pa = new C2PA("platform_conversion_tracking_event");
                            if (info != null || (r0 = info.A00) == null) {
                                String str4 = "";
                            }
                            c2pa.A0D("advertiser_id", str4);
                            c2pa.A0D("attribution", str3);
                            if (info != null) {
                                z = false;
                                if (!info.A01) {
                                }
                                c2pa.A0F("advertiser_tracking_enabled", z);
                                c2pa.A0F("application_tracking_enabled", true);
                                c2pa.A0D("funnel_step", str2);
                                c2pa.A0D("pigeon_reserved_keyword_module", "platform_conversion_tracking");
                                C1A8 c1a8 = c127366ah.A01;
                                if (C127436aw.A00 == null) {
                                    synchronized (C127436aw.class) {
                                        if (C127436aw.A00 == null) {
                                            C127436aw.A00 = new C127436aw(c1a8);
                                        }
                                    }
                                }
                                C127436aw.A00.A03(c2pa, fbUserSession2);
                                c127366ah.A03.edit().putBoolean((C21391Aa) ((C1JK) ((C127446ax) c127366ah.A04.DrS()).A00.DrS()).A04(C1AZ.A0B, "config/neue/logged_platform_event/").A0B(str2), true).commit();
                            }
                            z = true;
                            c2pa.A0F("advertiser_tracking_enabled", z);
                            c2pa.A0F("application_tracking_enabled", true);
                            c2pa.A0D("funnel_step", str2);
                            c2pa.A0D("pigeon_reserved_keyword_module", "platform_conversion_tracking");
                            C1A8 c1a82 = c127366ah.A01;
                            if (C127436aw.A00 == null) {
                            }
                            C127436aw.A00.A03(c2pa, fbUserSession2);
                            c127366ah.A03.edit().putBoolean((C21391Aa) ((C1JK) ((C127446ax) c127366ah.A04.DrS()).A00.DrS()).A04(C1AZ.A0B, "config/neue/logged_platform_event/").A0B(str2), true).commit();
                        }
                    }
                    info = null;
                    android.net.Uri A04 = AbstractC003101y.A04("content://com.facebook.katana.provider.AttributionIdProvider");
                    ContentProviderClient A00 = C0Ac.A00(c127366ah.A00.getContentResolver(), A04, -1649803997);
                    if (A00 != null) {
                        try {
                            Cursor query = A00.query(A04, new String[]{"aid"}, null, null, null);
                            if (query != null) {
                                r7 = query.moveToFirst() ? query.getString(query.getColumnIndex("aid")) : null;
                                query.close();
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("NewPlatformLogger", "Caught unexpected exception in getAttributionId()", e);
                        }
                    }
                    str3 = r7;
                    if (C1Ns.A08(r7)) {
                        return;
                    }
                    C2PA c2pa2 = new C2PA("platform_conversion_tracking_event");
                    if (info != null) {
                    }
                    String str42 = "";
                    c2pa2.A0D("advertiser_id", str42);
                    c2pa2.A0D("attribution", str3);
                    if (info != null) {
                    }
                    z = true;
                    c2pa2.A0F("advertiser_tracking_enabled", z);
                    c2pa2.A0F("application_tracking_enabled", true);
                    c2pa2.A0D("funnel_step", str2);
                    c2pa2.A0D("pigeon_reserved_keyword_module", "platform_conversion_tracking");
                    C1A8 c1a822 = c127366ah.A01;
                    if (C127436aw.A00 == null) {
                    }
                    C127436aw.A00.A03(c2pa2, fbUserSession2);
                    c127366ah.A03.edit().putBoolean((C21391Aa) ((C1JK) ((C127446ax) c127366ah.A04.DrS()).A00.DrS()).A04(C1AZ.A0B, "config/neue/logged_platform_event/").A0B(str2), true).commit();
                } catch (Exception e2) {
                    C15700sj.A0H("NewPlatformLogger", "Unable to log install", e2);
                }
            }
        }, "Log platform app event.");
    }
}
