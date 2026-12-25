package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.api.gen.PsiToolData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.OKu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48685OKu {
    public FbUserSession A00;
    public ChatHistory A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public List A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;
    public C3F6 A0D;

    public static final void A00(C48685OKu c48685OKu) {
        C4I3 A0f = AbstractC27621Dw1.A0f(c48685OKu.A0D);
        c48685OKu.A0D = C1FN.A04(C1EJ.A01(), new C50614PGa(c48685OKu, A0f), C1EJ.A0A());
    }

    public final PsiToolData A01(FbUserSession fbUserSession, boolean z) {
        List list;
        ArrayList A1D = AbstractC32166Gq1.A1D(fbUserSession);
        if (z && (list = this.A0A) != null) {
            A1D.addAll(ORR.A00.A00(fbUserSession, list));
        }
        String str = this.A07;
        if (str == null) {
            str = "";
        }
        String str2 = this.A06;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.A04;
        if (str3 == null) {
            str3 = "";
        }
        ChatHistory chatHistory = this.A01;
        String str4 = this.A05;
        if (str4 == null) {
            str4 = "";
        }
        return new PsiToolData(str, str2, str3, A1D, chatHistory, str4);
    }

    public final void A02() {
        C3F6 c3f6 = this.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0D = null;
        this.A07 = null;
        this.A06 = null;
        this.A04 = null;
        this.A08 = null;
        this.A09 = null;
        this.A01 = new ChatHistory(AnonymousClass001.A11());
        this.A05 = null;
        this.A02 = null;
        this.A03 = null;
        AbstractC27621Dw1.A1A(this.A0B, null, false);
    }
}
