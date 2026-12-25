package X;

import android.graphics.drawable.Drawable;
import android.view.animation.PathInterpolator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NV6 extends AbstractC24801Rh {
    public static final C4E8 A08;
    public C1Yw A00;
    public C48378O6z A01;
    public O6J A02;
    public EnumC47423Nmo A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        A08 = new C52902mo(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C52862mk A05;
        C65054Vlt.A17(c2kw, 0);
        O6J o6j = this.A02;
        boolean A1U = AnonymousClass001.A1U(o6j.A00, C0PC.A00);
        String A0c = C0PJ.A0c(o6j.A01, "_bubble_size");
        c2kw.A0B(-454468242, 0);
        if (A1U) {
            try {
                A05 = C1XH.A05(EnumC52852mj.A03, A0c);
                A05.A07(AbstractC47012bX.A08, AbstractC47012bX.A01, AbstractC47012bX.A09);
                A05.A03(A08);
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            A05 = null;
        }
        AbstractC52912mp.A00(c2kw, A05);
        c2kw.A08();
        c2kw.A0B(-454468241, 0);
        C48378O6z c48378O6z = this.A01;
        List list = c48378O6z.A0B;
        Integer valueOf = Integer.valueOf(c48378O6z.A01);
        Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64012VNs(c2kw, this, 26), new Object[]{list, valueOf, c48378O6z.A09});
        c2kw.A0B(-454468240, 0);
        C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, AbstractC43162Ke.A0o(C23K.A0c(C23K.A0L(C23K.A02(A06, AbstractC43162Ke.A0a(AbstractC43162Ke.A05(AbstractC23093Bab.A0L(c2kw), c48378O6z.A00), AbstractC23097Baf.A0k(c48378O6z.A05), AbstractC23097Baf.A0k(c48378O6z.A02))), (InterfaceC130936ij) C2KY.A00(c2kw, new C45169Mno(this, 24), new Object[]{valueOf})), true), AbstractC23097Baf.A0k(c48378O6z.A03), AbstractC23097Baf.A0k(c48378O6z.A07)), A0c);
        C2LP c2lp = A1U ? C2LP.A03 : C2LP.A04;
        C1Yw A0b = C23K.A0b(AbstractC43162Ke.A02(this.A00), false);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp2 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new NT7(c48378O6z.A08, new C45296Mq0(31, this, A1U)));
        A11.add(new C43342Ky(A01, null, null, null, c2lq, c2lp2, null, null, A112, false));
        return new C2LR(A0b, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
