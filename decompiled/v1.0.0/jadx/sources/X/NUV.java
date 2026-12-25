package X;

import android.widget.ImageView;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUV extends AbstractC24801Rh {
    public final int A00;
    public final OZ5 A01;
    public final C48314O4m A02;
    public final C97930hRI A03;
    public final Function0 A04;
    public final C1Yw A05;

    public NUV(C1Yw c1Yw, OZ5 oz5, C48314O4m c48314O4m, C97930hRI c97930hRI, Function0 function0, int i) {
        this.A03 = c97930hRI;
        this.A00 = i;
        this.A01 = oz5;
        this.A02 = c48314O4m;
        this.A04 = function0;
        this.A05 = c1Yw;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01f1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        C23J c23j;
        Object c2lr;
        InterfaceC83324Cg interfaceC83324Cg;
        int i;
        String A0u;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C97930hRI c97930hRI = this.A03;
        Integer num = c97930hRI.A01;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            String str4 = c97930hRI.A02;
            if (str4.length() > 0) {
                str = C2a9.A0J(c2kw, str4, 2132024163);
                C2LQ c2lq = C2LQ.A04;
                C1Yw c1Yw = this.A05;
                long A09 = C2LC.A09();
                C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0W(c1Yw, C5N9.A0Z(A09)), new C57307SQk(this, 5));
                ArrayList A11 = AnonymousClass001.A11();
                str2 = c97930hRI.A09;
                if (str2 == null && (num == num2 || num == C0PC.A01)) {
                    InterfaceC31905GkY A042 = C6fm.A04(str2, null);
                    C130036gf c130036gf = C130036gf.A05;
                    c23j = C1Yw.A02;
                    interfaceC83324Cg = null;
                    c2lr = new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, c130036gf, A042, null, AbstractC23095Bad.A0T(c23j, C2LC.A0B()), null, null, null, "NotableEventItemComponent", null, 0, true, false, true, false, false);
                } else {
                    str3 = c97930hRI.A07;
                    if (str3 == null) {
                        C2LP c2lp = C2LP.A02;
                        c23j = C1Yw.A02;
                        C1Yw A00 = C45446MsY.A00(AbstractC23095Bad.A0T(c23j, C2LC.A0B()), this.A00);
                        ArrayList A112 = AnonymousClass001.A11();
                        interfaceC83324Cg = null;
                        A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A02, C47357Nlk.A00, str3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        c2lr = new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A112, false);
                    } else {
                        c23j = C1Yw.A02;
                        C1Yw A0d = C23K.A0d(C23K.A06(new C45446MsY(0, 0, 0, 0, true), AbstractC48951OaY.A0H(c2kw, AbstractC23095Bad.A0T(c23j, C2LC.A0B()), EnumC47742Nry.A1v, null)), true);
                        EnumC106775Ua enumC106775Ua = (num == C0PC.A0C || num == C0PC.A0N) ? EnumC106775Ua.A0U : EnumC106775Ua.A0n;
                        C2LP c2lp2 = C2LP.A02;
                        ArrayList A113 = AnonymousClass001.A11();
                        AbstractC45134MnD.A1I(AbstractC23095Bad.A0T(c23j, C2LC.A0H()), enumC106775Ua, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null), A113);
                        interfaceC83324Cg = null;
                        c2lr = new C2LR(A0d, null, null, null, null, c2lq, c2lp2, null, null, A113, false);
                    }
                }
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(c2lr, A11), null, null), C2LC.A0E());
                ArrayList A114 = AnonymousClass001.A11();
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A114.add(new NW8(null, interfaceC83324Cg, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                long currentTimeMillis = System.currentTimeMillis();
                long j = c97930hRI.A00;
                i = (int) ((j - currentTimeMillis) / 86400000);
                String format = new SimpleDateFormat("EEEE, MMM d", AbstractC45136MnF.A0q()).format(AbstractC45133MnC.A13(j).getTime());
                if (i > 0) {
                    i2 = 2132030350;
                } else {
                    if (i != 1) {
                        int i3 = 2132024161;
                        if (i >= 14) {
                            i3 = 2132024162;
                            i /= 7;
                        }
                        A0u = AbstractC45134MnD.A0u(c2kw, i, i3);
                        A114.add(new NW8(null, interfaceC83324Cg, AbstractC45135MnE.A0R(c23j, 2), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, c47357Nlk, C0PJ.A0q(format, " · ", A0u), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A114, false));
                        AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC23095Bad.A0T(c23j, C2LC.A0G()), A09), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null), A11);
                        return AbstractC45133MnC.A0a(new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false), c23j, AbstractC45133MnC.A0Z(), new C57307SQk(this, 6), null);
                    }
                    i2 = 2132030351;
                }
                A0u = C2a9.A0H(c2kw, i2);
                A114.add(new NW8(null, interfaceC83324Cg, AbstractC45135MnE.A0R(c23j, 2), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, c47357Nlk, C0PJ.A0q(format, " · ", A0u), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A114, false));
                AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC23095Bad.A0T(c23j, C2LC.A0G()), A09), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null), A11);
                return AbstractC45133MnC.A0a(new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false), c23j, AbstractC45133MnC.A0Z(), new C57307SQk(this, 6), null);
            }
        }
        str = c97930hRI.A0A;
        if (str == null) {
            str = c97930hRI.A05;
        }
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw c1Yw2 = this.A05;
        long A092 = C2LC.A09();
        C1Yw A043 = AbstractC46272aC.A04(AbstractC43162Ke.A0W(c1Yw2, C5N9.A0Z(A092)), new C57307SQk(this, 5));
        ArrayList A115 = AnonymousClass001.A11();
        str2 = c97930hRI.A09;
        if (str2 == null) {
        }
        str3 = c97930hRI.A07;
        if (str3 == null) {
        }
        C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(c2lr, A115), null, null), C2LC.A0E());
        ArrayList A1142 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0l;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
        C1T4 c1t42 = C1T4.TEXT_START;
        C1T5 c1t52 = C1T5.TOP;
        C47357Nlk c47357Nlk2 = C47357Nlk.A00;
        A1142.add(new NW8(null, interfaceC83324Cg, null, c1t42, null, c1t52, enumC47742Nry2, enumC47739Nrv2, c47357Nlk2, str, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
        long currentTimeMillis2 = System.currentTimeMillis();
        long j2 = c97930hRI.A00;
        i = (int) ((j2 - currentTimeMillis2) / 86400000);
        String format2 = new SimpleDateFormat("EEEE, MMM d", AbstractC45136MnF.A0q()).format(AbstractC45133MnC.A13(j2).getTime());
        if (i > 0) {
        }
        A0u = C2a9.A0H(c2kw, i2);
        A1142.add(new NW8(null, interfaceC83324Cg, AbstractC45135MnE.A0R(c23j, 2), c1t42, null, c1t52, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, c47357Nlk2, C0PJ.A0q(format2, " · ", A0u), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A115.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A1142, false));
        AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC23095Bad.A0T(c23j, C2LC.A0G()), A092), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null), A115);
        return AbstractC45133MnC.A0a(new C2LR(A043, null, null, null, null, c2lq2, null, null, null, A115, false), c23j, AbstractC45133MnC.A0Z(), new C57307SQk(this, 6), null);
    }
}
