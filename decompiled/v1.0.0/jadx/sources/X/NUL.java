package X;

import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUL extends AbstractC24801Rh {
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public C45225Moj A00;
    public P0R A01;
    public String A02;
    public Function0 A03;
    public Function1 A04;

    static {
        long A0E = C2LC.A0E();
        A05 = A0E;
        A07 = C2LC.A07();
        A08 = A0E;
        A06 = C2LC.A0J();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1J);
        float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1I);
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0T);
        float A033 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1F);
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0n);
        boolean A0R2 = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0X);
        P0R p0r = this.A01;
        String str = p0r.A0M;
        boolean A0x = AnonymousClass002.A0x(str.length());
        long A034 = KD9.A03(A01);
        float A00 = OYf.A00(c2kw, A034);
        c2kw.A0B(-1117962542, 0);
        try {
            int[] iArr = (int[]) C2KY.A00(c2kw, new C45151MnV(c2kw, 54), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1117962541, 0);
            C130036gf c130036gf = (C130036gf) C2KY.A00(c2kw, new C45220Moe(A00, 17), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1117962540, 0);
            C46212Zw A012 = PNP.A01(c2kw, 84);
            c2kw.A0B(-1117962539, 0);
            Unit unit = Unit.INSTANCE;
            Drawable A002 = OXO.A00(c2kw, new PLF(c2kw, this, 7), new Object[]{unit});
            c2kw.A0B(-1117962538, 0);
            Drawable A003 = OXO.A00(c2kw, new VNH(c2kw, 25), new Object[]{unit});
            c2kw.A0B(-1117962537, 0);
            Drawable A013 = OXO.A01(c2kw, new PNO(c2kw, this, 44), new Object[]{p0r});
            EnumC47742Nry enumC47742Nry = A0x ? EnumC47742Nry.A06 : EnumC47742Nry.A2e;
            PorterDuffColorFilter A0A = A0x ? AbstractC48951OaY.A0A(c2kw, EnumC47742Nry.A06) : null;
            c2kw.A0B(-1117962536, 0);
            Drawable A004 = PNO.A00(c2kw, this, new Object[]{p0r.A07}, 43);
            c2kw.A0B(-1117962535, 0);
            C55670RhT c55670RhT = (C55670RhT) C2KY.A00(c2kw, new C58018SiE(A012, 67, A0R), new Object[0]);
            c2kw.A08();
            int i = A0x ? 3 : Integer.MAX_VALUE;
            c2kw.A0B(-1117962534, 0);
            Float valueOf = Float.valueOf(A032);
            Float valueOf2 = Float.valueOf(A03);
            Boolean valueOf3 = Boolean.valueOf(A0x);
            C45225Moj c45225Moj = this.A00;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new PLV(this, A032, A03, A0x), new Object[]{str, valueOf, valueOf2, valueOf3, c45225Moj != null ? c45225Moj.A0V : null});
            c2kw.A08();
            String str2 = p0r.A0Q;
            String str3 = p0r.A0F;
            if (str3 == null) {
                str3 = "";
            }
            String obj = C2LV.A03(str2, str3).toString();
            C1Yw A0d = C23K.A0d(AbstractC45137MnG.A08(C1Yw.A02, A03, A032), true);
            if (!A0x) {
                A0d = AbstractC46112Zk.A0G(A0d, C5N9.A0Z(A034), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, null), C2LC.A0f(1));
            }
            return new C46606NTr(A0d, null, new C50761PMf(A0A, A003, A002, A013, A004, c130036gf, interfaceC31905GkY, c2kw, A012, c55670RhT, this, enumC47742Nry, obj, iArr, A03, A032, A033, A01, i, A0R, A0R2, A0x), A034);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
