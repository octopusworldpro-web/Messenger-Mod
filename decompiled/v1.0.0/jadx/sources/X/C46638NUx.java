package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46638NUx extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C45225Moj A02;
    public P0N A03;
    public String A04;
    public Function0 A05;
    public Function1 A06;
    public static final long A08 = C2LC.A07();
    public static final long A07 = C2LC.A0E();
    public static final Integer A09 = C0PC.A04;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0105  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        java.util.Map map;
        int i;
        String A0H;
        int i2;
        InterfaceC102348j4H interfaceC102348j4H;
        C65054Vlt.A17(c2kw, 0);
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1d);
        float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1c);
        c2kw.A0B(-1278390057, 0);
        try {
            Unit unit = Unit.INSTANCE;
            Drawable A00 = OXO.A00(c2kw, new PLF(c2kw, this, 6), new Object[]{unit});
            P0N p0n = this.A03;
            android.net.Uri A04 = AbstractC003101y.A04(p0n.A06);
            C45225Moj c45225Moj = this.A02;
            if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                map = C92366faw.A00;
            }
            InterfaceC31905GkY A033 = C6fm.A03(A04, AbstractC45141MnL.A0B(map, C5NB.A17("meta_ai_max_width", Float.valueOf(A03), C02460Cn.A00("meta_ai_max_height", Float.valueOf(A032)))));
            c2kw.A0B(-1278390056, 0);
            Drawable A002 = OXO.A00(c2kw, new VNH(c2kw, 24), new Object[]{unit});
            c2kw.A0B(-1278390055, 0);
            Drawable A01 = OXO.A01(c2kw, new PNO(c2kw, this, 42), new Object[]{p0n});
            c2kw.A0B(-1278390054, 0);
            EnumC47476Nnf enumC47476Nnf = p0n.A00;
            Drawable A003 = PNO.A00(c2kw, this, new Object[]{enumC47476Nnf}, 41);
            float A012 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0X);
            float A034 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1b);
            float A035 = AbstractC48951OaY.A03(c2kw, enumC47476Nnf != null ? EnumC47740Nrw.A1e : EnumC47740Nrw.A1f);
            float A042 = enumC47476Nnf != null ? 12.0f : AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1i);
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0p);
            int A0H2 = AbstractC27626Dw6.A0H(enumC47476Nnf);
            String str = null;
            if (A0H2 == 0) {
                i = 2132030310;
            } else if (A0H2 == 1) {
                i = 2132030311;
            } else {
                if (A0H2 != 2) {
                    A0H = null;
                    if (c45225Moj != null && c45225Moj.A1f && (i2 = this.A01) > 1 && (interfaceC102348j4H = c45225Moj.A0f) != null) {
                        str = (String) AbstractC45136MnF.A0j(Integer.valueOf(this.A00), interfaceC102348j4H, i2);
                    }
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C23J c23j = C1Yw.A02;
                    C1Yw A0Q = AbstractC23097Baf.A0Q(C23K.A0T(AbstractC46272aC.A04(AbstractC45137MnG.A08(c23j, A03, A032), new PPF(c2kw, this, 3)), new PPF(c2kw, this, 4)), p0n.A04);
                    A1C.element = A0Q;
                    if (str != null) {
                        A1C.element = C2LX.A06(A0Q, str);
                    }
                    return new C46606NTr(c23j, null, new C50756PMa(A002, A00, A01, A003, A033, c2kw, this, A0H, A1C, A012, A042, A034, A035, A0R), C2LC.A0f(2));
                }
                i = 2132030312;
            }
            A0H = C2a9.A0H(c2kw, i);
            if (c45225Moj != null) {
                str = (String) AbstractC45136MnF.A0j(Integer.valueOf(this.A00), interfaceC102348j4H, i2);
            }
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            C23J c23j2 = C1Yw.A02;
            C1Yw A0Q2 = AbstractC23097Baf.A0Q(C23K.A0T(AbstractC46272aC.A04(AbstractC45137MnG.A08(c23j2, A03, A032), new PPF(c2kw, this, 3)), new PPF(c2kw, this, 4)), p0n.A04);
            A1C2.element = A0Q2;
            if (str != null) {
            }
            return new C46606NTr(c23j2, null, new C50756PMa(A002, A00, A01, A003, A033, c2kw, this, A0H, A1C2, A012, A042, A034, A035, A0R), C2LC.A0f(2));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
