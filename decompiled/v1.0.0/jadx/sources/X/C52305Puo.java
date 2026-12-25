package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Puo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52305Puo implements SZ1 {
    public C52400Pwc A00;
    public boolean A01;
    public EnumC81384cLI A02;
    public Function0 A03;
    public boolean A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C87214Xn A08;
    public final FbUserSession A09;
    public final SVI A0A;
    public final AbstractC146867Xu A0B;

    public C52305Puo(FbUserSession fbUserSession, String str) {
        AbstractC27620Dw0.A1L(str, fbUserSession);
        this.A09 = fbUserSession;
        this.A06 = C5NA.A0L();
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65968);
        this.A07 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A08 = AbstractC87094Xb.A02(str);
        this.A0B = new C51937PoL(this, 10);
        this.A0A = new C52314Puz(this);
    }

    public static final void A00(C52305Puo c52305Puo) {
        boolean z;
        boolean A01 = c52305Puo.A01();
        if (A01 != c52305Puo.A04) {
            c52305Puo.A04 = A01;
            z = true;
        } else {
            z = false;
        }
        EnumC81384cLI enumC81384cLI = ((C21157AaO) AbstractC213519w.A0l(c52305Puo.A05)).A00;
        if (enumC81384cLI != c52305Puo.A02) {
            c52305Puo.A02 = enumC81384cLI;
        } else if (!z) {
            return;
        }
        C52400Pwc c52400Pwc = c52305Puo.A00;
        if (c52400Pwc != null) {
            C52105PrO.A0W(c52400Pwc.A00);
        }
    }

    private final boolean A01() {
        C51844Pmg A00 = AbstractC21285Acl.A00(AbstractC166128Os.A0Q(this.A08));
        return !A00.A01 && A00.A00 == 0 && AbstractC166118Or.A0U(this.A07).CNJ() == C0PC.A00;
    }

    @Override // X.SZ1
    public String B19(Context context) {
        String string;
        String string2;
        C65054Vlt.A17(context, 0);
        if (A01()) {
            EnumC81384cLI enumC81384cLI = ((C21157AaO) AbstractC213519w.A0l(this.A05)).A00;
            if (enumC81384cLI == null) {
                AbstractC32166Gq1.A0H(this.A06).Gd6("SelfParticipantAccessibilityManager", "No camera direction available when camera is on");
                string2 = "";
            } else {
                string2 = context.getString(enumC81384cLI == EnumC81384cLI.FRONT ? 2132027774 : 2132027773);
            }
            string = AbstractC213719y.A0o(context, string2, 2132027776);
        } else {
            string = context.getString(2132027775);
        }
        return AbstractC23095Bad.A0u(context, string, context.getString(AbstractC166118Or.A0U(this.A07).EVy() ? 2132027777 : 2132027778), 2132027772);
    }

    @Override // X.SZ1
    public boolean EXE() {
        return this.A04;
    }

    @Override // X.SZ1
    public void GeO(C52400Pwc c52400Pwc) {
        C65054Vlt.A13(c52400Pwc);
        this.A00 = c52400Pwc;
        C13Y c13y = this.A07;
        C8GP A0U = AbstractC166118Or.A0U(c13y);
        AbstractC146867Xu abstractC146867Xu = this.A0B;
        A0U.A9t(abstractC146867Xu);
        this.A03 = C51884PnR.A00(this.A08, this, 17);
        C21157AaO c21157AaO = (C21157AaO) AbstractC213519w.A0l(this.A05);
        SVI svi = this.A0A;
        C65054Vlt.A13(svi);
        c21157AaO.A03.add(svi);
        abstractC146867Xu.A0F(AbstractC166118Or.A0U(c13y).CNJ(), AbstractC166118Or.A0U(c13y).CNJ());
        abstractC146867Xu.A07();
        svi.Exp();
    }

    @Override // X.SZ1
    public void Gfj() {
        AbstractC166118Or.A0U(this.A07).G6U(this.A0B);
        Function0 function0 = this.A03;
        if (function0 != null) {
            function0.invoke();
        }
        this.A03 = null;
        C21157AaO c21157AaO = (C21157AaO) AbstractC213519w.A0l(this.A05);
        SVI svi = this.A0A;
        C65054Vlt.A13(svi);
        c21157AaO.A03.remove(svi);
        this.A00 = null;
    }
}
