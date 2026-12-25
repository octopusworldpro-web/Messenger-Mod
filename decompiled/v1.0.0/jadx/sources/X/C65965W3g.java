package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.W3g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65965W3g {
    public final InterfaceC07180bk A00;
    public final QuickPerformanceLogger A01;

    public C65965W3g(InterfaceC07180bk interfaceC07180bk, QuickPerformanceLogger quickPerformanceLogger) {
        if (interfaceC07180bk == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = interfaceC07180bk;
        this.A01 = quickPerformanceLogger;
    }

    public static void A00(String str, String str2, C65965W3g c65965W3g, int i, int i2) {
        c65965W3g.A01(i, i2, C0PJ.A0c(str, str2));
    }

    public void A01(int i, int i2, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A01.markerPoint(i, i2, str);
    }

    public void A02(int i, int i2, String str) {
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        quickPerformanceLogger.markerStart(i, i2);
        quickPerformanceLogger.markerAnnotate(i, i2, "logging_version", "5.0");
        quickPerformanceLogger.markerAnnotate(i, i2, "log_location", str);
    }

    public void A03(Integer num, String str, String str2, java.util.Map map, EnumC67120Wlh enumC67120Wlh, Wl9 wl9) {
        EnumC202209xT enumC202209xT;
        EnumC67198WnD enumC67198WnD;
        EnumC67178Wmt enumC67178Wmt;
        C44912Sn c44912Sn = new C44912Sn(this.A00.A5e("fx_access_library"), SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        if (c44912Sn.A00.isSampled()) {
            switch (num.intValue()) {
                case 0:
                    enumC202209xT = EnumC202209xT.FETCH_START;
                    break;
                case 1:
                    enumC202209xT = EnumC202209xT.FETCH_SUCCESS;
                    break;
                case 2:
                    enumC202209xT = EnumC202209xT.FETCH_EMPTY;
                    break;
                case 3:
                    enumC202209xT = EnumC202209xT.FETCH_FAILURE;
                    break;
                case 4:
                    enumC202209xT = EnumC202209xT.FETCH_ITEM_SUCCESS;
                    break;
                case 5:
                    enumC202209xT = EnumC202209xT.FETCH_ITEM_FAILURE;
                    break;
                case 6:
                    enumC202209xT = EnumC202209xT.WRITE_START;
                    break;
                case 7:
                    enumC202209xT = EnumC202209xT.WRITE_SUCCESS;
                    break;
                case 8:
                    enumC202209xT = EnumC202209xT.WRITE_FAILURE;
                    break;
                case 9:
                    enumC202209xT = EnumC202209xT.REMOVE_START;
                    break;
                case 10:
                    enumC202209xT = EnumC202209xT.REMOVE_SUCCESS;
                    break;
                default:
                    enumC202209xT = EnumC202209xT.REMOVE_FAILURE;
                    break;
            }
            c44912Sn.A0B(enumC202209xT, "event");
            switch (enumC67120Wlh.ordinal()) {
                case 0:
                    enumC67198WnD = EnumC67198WnD.FACEBOOK;
                    break;
                case 1:
                    enumC67198WnD = EnumC67198WnD.INSTAGRAM;
                    break;
                case 2:
                    enumC67198WnD = EnumC67198WnD.MESSENGER;
                    break;
                case 3:
                    enumC67198WnD = EnumC67198WnD.BARCELONA;
                    break;
                case 4:
                    enumC67198WnD = EnumC67198WnD.OCULUS;
                    break;
                case 5:
                    enumC67198WnD = EnumC67198WnD.VIBES;
                    break;
                case 6:
                    enumC67198WnD = EnumC67198WnD.WEARABLES;
                    break;
                case 7:
                    enumC67198WnD = EnumC67198WnD.HATCH;
                    break;
                case 8:
                    enumC67198WnD = EnumC67198WnD.FACEBOOK_LITE;
                    break;
                case 9:
                    enumC67198WnD = EnumC67198WnD.INSTAGRAM_LITE;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            c44912Sn.A0B(enumC67198WnD, "target_app_source");
            c44912Sn.A0F("log_location", str);
            c44912Sn.A0F("version_id", "5.0");
            if (wl9 != null) {
                int ordinal = wl9.ordinal();
                if (ordinal == 0) {
                    enumC67178Wmt = EnumC67178Wmt.ACTIVE_ACCOUNT;
                } else if (ordinal == 1) {
                    enumC67178Wmt = EnumC67178Wmt.INACTIVE_LOGGED_IN_ACCOUNT;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC67178Wmt = EnumC67178Wmt.SAVED_ACCOUNT;
                }
                c44912Sn.A0B(enumC67178Wmt, "target_credential_source");
            }
            if (str2 != null) {
                c44912Sn.A0F("failure_reason", str2);
            }
            if (map != null && !map.isEmpty()) {
                LinkedHashMap A02 = C3B2.A02(map);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A02.put(((WlG) A1B.getKey()).key, A1B.getValue());
                }
                c44912Sn.A00.A8k("debug_test_data", A02);
            }
            c44912Sn.Eg3();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65965W3g) {
                C65965W3g c65965W3g = (C65965W3g) obj;
                if (!C65054Vlt.areEqual(this.A00, c65965W3g.A00) || !C65054Vlt.areEqual(this.A01, c65965W3g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", qplLogger=", AnonymousClass001.A0v(this.A00, "AccessLibraryStructuredLogger(falcoLogger="));
    }
}
