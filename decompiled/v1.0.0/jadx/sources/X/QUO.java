package X;

import android.content.Context;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class QUO extends AbstractC54385QvV {
    public final InterfaceC57497SYt A00;

    public QUO(Context context, FbUserSession fbUserSession, InterfaceC57497SYt interfaceC57497SYt) {
        this.A01 = fbUserSession;
        super.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = interfaceC57497SYt;
    }

    @Override // X.AbstractC54385QvV
    public boolean A00(FbUserSession fbUserSession, ServiceException serviceException, int i) {
        String str;
        InterfaceC57497SYt interfaceC57497SYt;
        InterfaceC57497SYt interfaceC57497SYt2;
        ApiErrorResult A0F;
        String A03;
        boolean z = false;
        C65054Vlt.A17(fbUserSession, 0);
        String str2 = null;
        if (i == 368) {
            ApiErrorResult A0F2 = AbstractC51772PlO.A0F(serviceException);
            if (A0F2 != null) {
                try {
                    C62813Fb c62813Fb = (C62813Fb) AbstractC57802wV.A02(163852);
                    String A01 = A0F2.A01();
                    if (A01 == null) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    AbstractC411829j A0H = c62813Fb.A0H(A01);
                    C65054Vlt.A0r(A0H);
                    String A012 = AbstractC411829j.A01(A0H, "url", "");
                    String A013 = AbstractC411829j.A01(A0H, "flow_id", "");
                    String A014 = AbstractC411829j.A01(A0H, "error_title_string", null);
                    String A015 = AbstractC411829j.A01(A0H, "error_message_string", null);
                    String A016 = AbstractC411829j.A01(A0H, "error_button_string", null);
                    if (A012 != null && A012.length() != 0 && "pre_authentication".equals(A013)) {
                        RLU.A00(super.A00, new C55803Rjh(A0F2, this, A012, A013), A014, A015, A016).show();
                        return true;
                    }
                } catch (IOException e) {
                    e = e;
                    str = "failed to parse sentry block error";
                    C15700sj.A0H("AuthErrorHandler", str, e);
                    return false;
                }
            }
        } else if (i == 400) {
            ApiErrorResult A0F3 = AbstractC51772PlO.A0F(serviceException);
            if (A0F3 != null && (interfaceC57497SYt = this.A00) != null) {
                String A02 = A0F3.A02();
                if (A02 == null) {
                    A02 = "";
                }
                return interfaceC57497SYt.FKh(A02);
            }
        } else if (i == 401) {
            ApiErrorResult A0F4 = AbstractC51772PlO.A0F(serviceException);
            if (A0F4 != null && (interfaceC57497SYt2 = this.A00) != null) {
                LoginErrorData A017 = LoginErrorData.A01(A0F4.A01());
                String A022 = A0F4.A02();
                if (A022 == null) {
                    A022 = "";
                }
                return interfaceC57497SYt2.FRp(A017, A022);
            }
        } else if (i == 405) {
            ApiErrorResult A0F5 = AbstractC51772PlO.A0F(serviceException);
            if (A0F5 != null) {
                try {
                    C62813Fb c62813Fb2 = (C62813Fb) AbstractC57802wV.A02(163852);
                    String A018 = A0F5.A01();
                    if (A018 == null) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    AbstractC411829j A0H2 = c62813Fb2.A0H(A018);
                    C65054Vlt.A0r(A0H2);
                    String A019 = AbstractC411829j.A01(A0H2, "url", "");
                    String A0110 = AbstractC411829j.A01(A0H2, "flow_id", "");
                    if (A019 != null && A019.length() != 0 && A0110 != null && A0110.length() != 0) {
                        RLU.A00(super.A00, new C55802Rjg(A0F5, this, A019, A0110), null, null, null).show();
                        return true;
                    }
                } catch (IOException e2) {
                    e = e2;
                    str = "failed to parse checkpoint error";
                    C15700sj.A0H("AuthErrorHandler", str, e);
                    return false;
                }
            }
        } else if (i == 406 && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
            LoginErrorData A0111 = LoginErrorData.A01(A0F.A01());
            new RGU().A00(A0111);
            InterfaceC57497SYt interfaceC57497SYt3 = this.A00;
            if (interfaceC57497SYt3 != null) {
                String str3 = A0F.mJsonResponse;
                if (str3 != null) {
                    try {
                        z = AbstractC213519w.A1G(str3).getJSONObject(SmartCaptureErrorFields.ERROR).getBoolean("error_should_update_two_factor_content");
                    } catch (JSONException unused) {
                    }
                    if (z) {
                        str2 = A0F.mErrorUserTitle;
                        A03 = A0F.A03();
                        return interfaceC57497SYt3.Fms(A0111, str2, A03, z);
                    }
                }
                A03 = A0F.A02();
                return interfaceC57497SYt3.Fms(A0111, str2, A03, z);
            }
        }
        return false;
    }
}
