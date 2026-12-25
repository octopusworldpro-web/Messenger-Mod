package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xco, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68837Xco {
    public final C13Y A01 = AbstractC45134MnD.A0I();
    public final C13Y A02 = C57742wP.A02(147928);
    public final C13Y A00 = C5NA.A0L();
    public final C0T4 A03 = AbstractC213519w.A1D(new C81614cPG(this, 34));

    @NeverInline
    public C68837Xco() {
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "camera_unavailable";
            case 1:
                return "camera_not_ready";
            case 2:
                return "capture_exception";
            case 3:
                return "frame_capture_error";
            case 4:
                return "capture_timeout";
            case 5:
                return "photo_handoff_failed";
            case 6:
                return "recording_error";
            case 7:
                return "invalid_recording";
            case 8:
                return "too_short";
            case 9:
                return "too_large";
            case 10:
                return AbstractC92359fao.A00(712);
            case 11:
                return "network_error";
            case 12:
                return "server_error";
            case 13:
                return "client_error";
            default:
                return "unexpected_response";
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "camera";
            case 1:
                return "capture";
            case 2:
                return "process";
            case 3:
                return "encode";
            case 4:
                return "prepare";
            case 5:
                return "upload";
            default:
                return "publish";
        }
    }

    public static void A02(FbUserSession fbUserSession, QuicksnapMediaType quicksnapMediaType, OSO oso, C68837Xco c68837Xco, Integer num, Integer num2, String str, Throwable th) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c68837Xco.A01), 72343703286725306L)) {
            String A01 = A01(num2);
            C13Y c13y = c68837Xco.A02;
            ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).ABp(oso, "failure_stage", A01);
            ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).ABp(oso, "failure_reason", A00(num));
            if (str != null) {
                ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).ABp(oso, "failure_detail", str);
            }
            switch (num.intValue()) {
                case 8:
                case 9:
                    break;
                default:
                    InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(c68837Xco.A00);
                    String A012 = A01(num2);
                    String A00 = A00(num);
                    String str2 = (String) AbstractC213519w.A0o(c68837Xco.A03);
                    int i = Build.VERSION.SDK_INT;
                    StringBuilder A0y = AnonymousClass001.A0y("Quicksnap creation failed [stage=", A012);
                    A0y.append(", reason=");
                    A0y.append(A00);
                    A0y.append(AbstractC213419v.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
                    A0y.append(str);
                    A0y.append(", media=");
                    A0y.append(quicksnapMediaType);
                    A0y.append(", soc=");
                    A0y.append(str2);
                    A0y.append(", os_api=");
                    A0y.append(i);
                    C011005y A02 = C010905x.A02("quicksnap_creation_failure", AnonymousClass001.A0k("]", A0y));
                    A02.A04 = th;
                    AbstractC166138Ot.A0L(A0H, A02);
                    break;
            }
        }
    }

    public static void A03(FbUserSession fbUserSession, C68837Xco c68837Xco, Integer num, Integer num2, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c68837Xco.A01), 72343703286725306L)) {
            String A01 = A01(num2);
            C13Y c13y = c68837Xco.A02;
            ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).AC9(str, "failure_stage", A01);
            ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).AC9(str, "failure_reason", A00(num));
            if (str2 != null) {
                ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).AC9(str, "failure_detail", str2);
            }
        }
    }
}
