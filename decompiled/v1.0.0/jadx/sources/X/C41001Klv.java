package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Klv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41001Klv extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ColorStateList A06;
    public ColorStateList A07;
    public FbUserSession A08;
    public C1X4 A09;
    public InterfaceC57901SgL A0A;
    public BU6 A0B;
    public Boolean A0C;
    public String A0D;
    public InterfaceC102348j4H A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1637222367, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 14), new Object[]{this.A0A});
            c2kw.A0B(1637222368, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1083);
            c2kw.A0B(1637222369, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1084);
            c2kw.A0B(1637222370, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C65123Vn7(28), new Object[0]);
            c2kw.A0B(1637222371, 0);
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, "searchbox_resize_transition_key");
            A05.A04(AbstractC47012bX.A08);
            KDA.A0x(A05, 150);
            A05.A05 = new C43914MJb(c2kw, A0J, A0F, this);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C40598Kes A09 = C41351Krf.A09(c25611Wa);
            A09.A28(this.A08);
            A09.A01.A06 = A06;
            A09.A0I();
            A09.A13(this.A03);
            A09.A01.A00 = 2132476356;
            boolean z = !AbstractC166128Os.A1S(A0F);
            C41351Krf c41351Krf = A09.A01;
            c41351Krf.A0K = z;
            boolean z2 = this.A0F;
            A09.A1C(z2 ? this.A01 : this.A00);
            A09.A1v("searchbox_resize_transition_key");
            A09.A1a(enumC52852mj);
            c41351Krf.A0M = false;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, AbstractC43162Ke.A0N(C1Yw.A02, AbstractC166118Or.A0S(8.0d)));
            A08.A27(this.A05);
            A08.A29(this.A04);
            A08.A0E();
            A09.A29(A08.A00);
            C41351Krf c41351Krf2 = A09.A01;
            c41351Krf2.A0L = z2;
            c41351Krf2.A0G = this.A0D;
            c41351Krf2.A0E = this.A09;
            A09.A01.A0C = new C43582Lz(null, null, new C44406MbQ(c2kw, this, 38));
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64184VUj(35, c2kw, this, A0J));
            C41351Krf c41351Krf3 = A09.A01;
            c41351Krf3.A0D = c43582Lz;
            c41351Krf3.A02 = this.A02;
            c41351Krf3.A05 = this.A07;
            c41351Krf3.A0M = false;
            c41351Krf3.A04 = this.A06;
            boolean A1X = AbstractC213719y.A1X(this.A0C, true);
            c41351Krf3.A0N = A1X;
            if (!A1X) {
                A17 = null;
            }
            c41351Krf3.A0H = A17;
            C41351Krf A26 = A09.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
