package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.RJl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55081RJl {
    public long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public final void A00(FbUserSession fbUserSession, Integer num, Integer num2) {
        C65054Vlt.A13(fbUserSession);
        KD9.A0T(this.A01).flowAnnotate(this.A00, "regular", num2.intValue() != 0 ? "manual" : "sms_retriever");
        A01(num);
    }

    public final void A01(Integer num) {
        String str;
        UserFlowLogger A0T = KD9.A0T(this.A01);
        long j = this.A00;
        switch (num.intValue()) {
            case 0:
                str = "login_password_error";
                break;
            case 1:
                str = "server_cpl_info";
                break;
            case 2:
                str = "cpl_eligible";
                break;
            case 3:
                str = "display_oauth_dialog";
                break;
            case 4:
                str = "display_non_gmail_oauth_dialog";
                break;
            case 5:
                str = "transition_to_code_entry";
                break;
            case 6:
                str = "viewed_code_entry";
                break;
            case 7:
                str = "back_button_pressed";
                break;
            case 8:
                str = "close_icon_clicked";
                break;
            case 9:
                str = "code_confirm_failure";
                break;
            case 10:
                str = "code_confirm_success";
                break;
            default:
                str = "code_submitted";
                break;
        }
        A0T.flowMarkPoint(j, str);
    }
}
