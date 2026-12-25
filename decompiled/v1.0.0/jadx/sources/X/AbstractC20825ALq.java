package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.io.IOException;

/* renamed from: X.ALq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20825ALq {
    public static final java.util.Map A04 = new C7YD(1);
    public static final long A02 = Long.parseLong("1674434246165228");
    public static final long A00 = Long.parseLong("1553637598292592");
    public static final long A01 = Long.parseLong("128950834329188");
    public static final long A03 = Long.parseLong("400027982082694");

    public static final C5S8 A00(NavigationTrigger navigationTrigger) {
        AbstractC411829j abstractC411829j;
        Long valueOf;
        AbstractC411829j abstractC411829j2;
        String str = navigationTrigger != null ? navigationTrigger.A05 : null;
        if ("thread_list".equals(str)) {
            if ("msgr_inbox_tray:m4".equals(navigationTrigger.A06)) {
                return C5S8.A1w;
            }
            String str2 = navigationTrigger.A07;
            if (str2 != null) {
                try {
                    java.util.Map map = (java.util.Map) AnonymousClass296.A00().A0Q(new C20826ALr(), str2);
                    if (map != null && (abstractC411829j = (AbstractC411829j) map.get("u")) != null) {
                        EnumC44452Pl A0U = abstractC411829j.A0U();
                        if (A0U == EnumC44452Pl.STRING) {
                            String A0X = abstractC411829j.A0X();
                            if (A0X != null) {
                                valueOf = Long.valueOf(Long.parseLong(A0X));
                            }
                        } else if (A0U == EnumC44452Pl.NUMBER) {
                            valueOf = Long.valueOf(abstractC411829j.A0T());
                        }
                        long longValue = valueOf.longValue();
                        if (longValue == A02) {
                            return C5S8.A1a;
                        }
                        if (longValue == A00) {
                            return C5S8.A1b;
                        }
                        if (longValue == A03) {
                            return C5S8.A1Z;
                        }
                        if (longValue == A01) {
                            try {
                                java.util.Map map2 = (java.util.Map) AnonymousClass296.A00().A0Q(new C21989Au4(), str2);
                                if (map2 != null && (abstractC411829j2 = (AbstractC411829j) map2.get("tt")) != null && abstractC411829j2.A0U() == EnumC44452Pl.NUMBER) {
                                    if (abstractC411829j2.A0S() == 14) {
                                        return C5S8.A2E;
                                    }
                                }
                            } catch (IOException unused) {
                            }
                            return C5S8.A2C;
                        }
                    }
                } catch (IOException unused2) {
                }
            }
            return C5S8.A1d;
        }
        return "SEE_ALL_FRAGMENT".equals(str) ? C5S8.A2F : C5S8.A2c;
    }

    public static final C5S8 A01(NavigationTrigger navigationTrigger, String str, String str2) {
        String str3 = navigationTrigger != null ? navigationTrigger.A05 : null;
        if (C65054Vlt.areEqual(C97C.A0k.toString(), str2)) {
            return C5S8.A2A;
        }
        if (C65054Vlt.areEqual(C97C.A0S.toString(), str2)) {
            return C5S8.A29;
        }
        if ("people_tab".equals(str3) || "memory_viewer".equals(str3)) {
            C5S8 c5s8 = navigationTrigger.A01;
            C65054Vlt.A0r(c5s8);
            return c5s8;
        }
        C5S8 A002 = A00(navigationTrigger);
        C5S8 c5s82 = C5S8.A2c;
        if (A002 == c5s82) {
            if ("montage_and_active_now:an_tray_story_reply".equals(str3)) {
                return C5S8.A2D;
            }
            if ("send_as_message".equals(str3)) {
                return navigationTrigger.A02.isEmpty() ? C5S8.A1F : C5S8.A1G;
            }
            A002 = (C5S8) A04.get(str3);
            if (A002 == null) {
                return ErrorReportingConstants.APP_NAME_KEY.equals(str) ? C5S8.A1o : "thread_view".equals(str) ? C5S8.A1M : "NewBroadcastFlow".equals(str) ? C5S8.A1C : "messenger_montage_viewer".equals(str) ? C5S8.A1i : "roll_call_send_repository".equals(str) ? C5S8.A2X : c5s82;
            }
        }
        return A002;
    }
}
