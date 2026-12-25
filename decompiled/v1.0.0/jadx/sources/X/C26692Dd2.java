package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Dd2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26692Dd2 implements BU1 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27593DvZ A02;
    public C26262DHh A03;

    @Override // X.BU1
    public String CWG() {
        return "PrivateReplyTabMessageSender";
    }

    @Override // X.BU1
    public void GB7(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
    }

    @Override // X.BU1
    public void GEo(FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        String BT7;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC57532Sa7, fbUserSession);
        D0Q d0q = (D0Q) AbstractC21971Cx.A06(fbUserSession, 82771);
        String str3 = ((C115195ne) interfaceC57532Sa7).A03;
        int length = str3.length() - (A1N ? 1 : 0);
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str3, i2);
            if (z) {
                if (!A1X) {
                    break;
                } else {
                    length--;
                }
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        String A0U = AbstractC213819z.A0U(length, i, str3);
        this.A03.A00.onBackPressed();
        InterfaceC27593DvZ interfaceC27593DvZ = this.A02;
        C26822DfQ c26822DfQ = new C26822DfQ(this, 9);
        C65054Vlt.A17(interfaceC27593DvZ, A1N ? 1 : 0);
        C65054Vlt.A0v(A0U);
        String id = interfaceC27593DvZ.getId();
        if (id == null || (BT7 = interfaceC27593DvZ.BT7()) == null) {
            return;
        }
        FbUserSession fbUserSession2 = d0q.A00;
        AbstractC23100Bai.A0O(C1Oh.A00(fbUserSession2), AbstractC213619x.A0R(id), fbUserSession2, "biim_private_reply_send_click");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0U, AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        C009504z.A01(A0H, BT7, "comment_id");
        C009504z.A01(A0H, BT7, AbstractC92359fao.A00(84));
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C24564C7u.class, "PrivateReplyCommentReplyMutation", null, "input", "fbandroid", C27202Dnt.A00, 1165681781, 384, 3823756330L, 3823756330L, false));
        DMv dMv = (DMv) AbstractC21971Cx.A07(fbUserSession2, A1N ? 1 : 0, 82760);
        dMv.A02.add(id);
        DMv.A00(dMv);
        C1GT.A0F(d0q.A01, new C26829Dfa(dMv, c26822DfQ, d0q, id, A1N ? 1 : 0), C5NC.A0W(A0K, fbUserSession2, A1N ? 1 : 0));
    }
}
