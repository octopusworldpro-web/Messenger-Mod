package X;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CQP extends AbstractC24801Rh {
    public static final DecelerateInterpolator A07 = new DecelerateInterpolator();
    public final InterfaceC114895n9 A00;
    public final EnumC399522u A01;
    public final List A02;
    public final Function1 A03;
    public final FbUserSession A04;
    public final C1Yw A05;
    public final MigColorScheme A06;

    public CQP(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC114895n9 interfaceC114895n9, MigColorScheme migColorScheme, EnumC399522u enumC399522u, List list, Function1 function1) {
        AbstractC213819z.A1G(fbUserSession, list, migColorScheme, interfaceC114895n9);
        C65054Vlt.A0x(enumC399522u);
        this.A04 = fbUserSession;
        this.A02 = list;
        this.A06 = migColorScheme;
        this.A00 = interfaceC114895n9;
        this.A01 = enumC399522u;
        this.A03 = function1;
        this.A05 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List asList;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(869395865, 0);
        try {
            java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new C58064Sj0(this, 33), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(869395866, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(38));
            c2kw.A0B(869395867, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58007Si3(A0J, set, 42), new Object[]{set});
            c2kw.A0B(869395868, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C58007Si3(A0J, A17, 43), new Object[]{A17, A0J.getValue()});
            c2kw.A0B(869395869, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new C64008VNo(A17, this, 3), new Object[]{A17});
            c2kw.A0B(869395870, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(A0J, A17, 27), new Object[]{A17});
            c2kw.A08();
            c2kw.A0B(869395871, 0);
            float f = AbstractC23097Baf.A1Z(c2kw, new C57921Sgf(c2kw, 27), new Object[0]) ? 100.0f : -100.0f;
            c2kw.A0B(869395872, 0);
            C1IL A20 = AbstractC92367fax.A20(A172);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                String A0c = C0PJ.A0c("sender_tile_", AbstractC213519w.A0w(A172, A05));
                float f2 = 0.4f * f;
                DecelerateInterpolator decelerateInterpolator = A07;
                Interpolator interpolator = C1XH.A00;
                C52902mo c52902mo = new C52902mo(decelerateInterpolator, 200);
                if (A05 == 0) {
                    EnumC52852mj enumC52852mj = EnumC52852mj.A03;
                    C52862mk A052 = C1XH.A05(enumC52852mj, A0c);
                    A052.A04(AbstractC47012bX.A05);
                    A052.A01(0.2f);
                    A052.A02 = c52902mo;
                    C52862mk A053 = C1XH.A05(enumC52852mj, A0c);
                    A053.A04(AbstractC47012bX.A09);
                    Integer num = C0PC.A0C;
                    A053.A05(new C188839Nq(num, f2));
                    A053.A02 = c52902mo;
                    A053.A06(new C188839Nq(num, 0.0f));
                    C52862mk A054 = C1XH.A05(enumC52852mj, A0c);
                    A054.A04(AbstractC47012bX.A00);
                    A054.A02(0.0f);
                    A054.A02 = c52902mo;
                    asList = Arrays.asList(A052, A053, A054);
                } else {
                    EnumC52852mj enumC52852mj2 = EnumC52852mj.A03;
                    C52862mk A055 = C1XH.A05(enumC52852mj2, A0c);
                    A055.A04(AbstractC47012bX.A05);
                    A055.A01(0.2f);
                    A055.A02(0.2f);
                    A055.A02 = c52902mo;
                    C52862mk A056 = C1XH.A05(enumC52852mj2, A0c);
                    A056.A04(AbstractC47012bX.A09);
                    Integer num2 = C0PC.A0C;
                    A056.A05(new C188839Nq(num2, f2));
                    A056.A06(new C188839Nq(num2, f2));
                    A056.A02 = c52902mo;
                    C52862mk A057 = C1XH.A05(enumC52852mj2, A0c);
                    A057.A04(AbstractC47012bX.A00);
                    A057.A02(0.0f);
                    A057.A02 = c52902mo;
                    asList = Arrays.asList(A055, A056, A057);
                }
                AbstractC65058Vlx.A1b(asList, A11);
            }
            C52862mk[] c52862mkArr = (C52862mk[]) A11.toArray(new C52862mk[0]);
            AbstractC52912mp.A00(c2kw, C1XH.A01((C1XH[]) Arrays.copyOf(c52862mkArr, c52862mkArr.length)));
            c2kw.A08();
            C56662uH c56662uH = AbstractC56652uG.A06;
            float f3 = 28.0f - 4.0f;
            int size = A173.size();
            float f4 = ((size - 1) * f3) + 28.0f;
            c2kw.A0B(869395873, 0);
            C3EC c3ec = (C3EC) C2KY.A00(c2kw, new C45218Moc(size, 31), new Object[]{Integer.valueOf(size)});
            C1Yw A00 = AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(AbstractC23093Bab.A0L(c2kw), f4), 28.0d).A00(this.A05);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = c3ec.iterator();
            while (it2.hasNext()) {
                int A058 = C5N9.A05(it2);
                C02460Cn c02460Cn = (C02460Cn) A173.get(A058);
                InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) c02460Cn.first;
                String str = (String) c02460Cn.second;
                String A0w = AbstractC213519w.A0w(A17, A058);
                C56702uM A08 = C56692uL.A08(c2kw.A0E);
                A08.A28(this.A04);
                A08.A1r("android.widget.ImageView");
                A08.A1s(A0w);
                A08.A0P();
                A08.A0w(A058 * f3);
                A08.A1e(C2LD.A03, 0.0f);
                if (size == 1 && this.A03 != null) {
                    AbstractC23097Baf.A1J(A08, C27292Dpo.A03(this, 74));
                }
                A08.A24(str.length() > 0 ? C2a9.A0J(c2kw, str, 2132038654) : C2a9.A0H(c2kw, 2132038655));
                A08.A29(c56662uH);
                A08.A2B(interfaceC57865Sfj);
                A08.A2A(this.A06);
                A08.A1v(C0PJ.A0c("sender_tile_", A0w));
                A08.A1a(EnumC52852mj.A03);
                A08.A20(AnonymousClass002.A0y(size, 1));
                A08.A0G();
                A112.add(A08.A27());
            }
            return AbstractC23095Bad.A0Y(A00, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
