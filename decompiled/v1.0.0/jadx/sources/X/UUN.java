package X;

import android.content.Context;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UUN {
    public Context A00;
    public C76677auo A01;
    public C61164Tyy A02;
    public AbstractC54376QvJ A03;
    public static final C73737Zyk A05 = new C73737Zyk("NotFoundError", "No cross-app connection initialized", false);
    public static final C73737Zyk A04 = new C73737Zyk("AbortError", "Could not establish cross-app connection", false);

    public static final void A00(UUN uun, String str, String str2, Throwable th, java.util.Map map) {
        C76677auo c76677auo = uun.A01;
        if (c76677auo != null) {
            uun.A00.getPackageName();
            AbstractC213719y.A1I(str2, str, th);
            C65054Vlt.A0x(map);
            String str3 = c76677auo.A02;
            C8Z7.A00(str3);
            C8Z9 c8z9 = C8Z9.A0R;
            C8ZA.A00 = c8z9;
            InterfaceC07190bl A5e = c76677auo.A00.A5e("client_execute_mfacrossapprequest_fail");
            if (A5e.isSampled()) {
                KD9.A1J(A5e, str3);
                C22150Ax2 A00 = C22150Ax2.A00(c8z9, A5e, str2, str);
                C76242ajr c76242ajr = c76677auo.A01;
                String str4 = c76242ajr.A04;
                if (str4 != null) {
                    A00.A07("mfa_eligibility_source", str4);
                }
                String str5 = c76242ajr.A05;
                if (str5 != null) {
                    A00.A07("mfa_flow", str5);
                }
                A5e.AAA(A00, "event_payload");
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), C0TD.A00(th));
                A5e.A8k("extra_data", map);
                A5e.Eg3();
            }
        }
    }
}
