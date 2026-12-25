package X;

import android.graphics.Typeface;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KiP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40815KiP extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A1o, A0J);
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A1T, A0J);
        int A003 = AbstractC23095Bad.A00(EnumC38281y3.A25, A0J);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2G;
        C65307VqS c65307VqS = new C65307VqS(A003, 0, 15, false, A0J.A0E.A01(18.0f), 0);
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0e;
        C65054Vlt.A13(A0J);
        long A0A = KDB.A0A(C4PP.A01(A0J), enumC41830L6k);
        c2kw.A0B(-799698919, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 389);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0L()), C5N9.A0Z(A0A));
            ArrayList A11 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.A2o;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
            C85554Pc c85554Pc = C4PX.A00;
            long A09 = C2LC.A09();
            A11.add(new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y3, (C4PX) ((C4PX) KDN.A09(c85554Pc, C5N9.A0Z(A09)).A0J(c2lq)).A0P(KD9.A0x(this, 100)).A0F(C2a9.A0H(c2kw, 2132039510)), false));
            C1Yw A0C = AbstractC43162Ke.A0C(c23j, C2LC.A0A());
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A02 = C23K.A02(c65307VqS, AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A0C, null, A0i, null, null), A09));
            ArrayList A112 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.ADL;
            EnumC60889TuQ enumC60889TuQ2 = EnumC60889TuQ.FILLED;
            EnumC41859L7x enumC41859L7x2 = EnumC41859L7x.SIZE_32;
            long A0H = C2LC.A0H();
            A112.add(new C40042KPt(enumC95435gdG2, enumC41859L7x2, enumC60889TuQ2, enumC38281y3, (C4PX) KDN.A09(c85554Pc.A0O(A0H).A0N(A0H), C5N9.A0Z(A09)).A0J(c2lq), false));
            String str = this.A00;
            long A04 = C2LC.A04();
            C1Yw A0B = C23K.A0B(C23K.A0S(AbstractC43162Ke.A0G(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23096Bae.A0m(-5)), "StatusLocationSearchInput"));
            if (this.A03) {
                A0B = AbstractC46272aC.A04(A0B, new C44406MbQ(A0E, c2kw, 35));
            }
            VVD A0x = KD9.A0x(this, 101);
            Typeface typeface = Typeface.DEFAULT;
            C65054Vlt.A0s(typeface);
            A112.add(BER.A00(typeface, null, null, null, null, A0E, c2kw, A0B, "", str, null, A0x, null, null, null, null, null, A00, A002, 8388627, 1, Integer.MAX_VALUE, 1, 0, 3, A04, true, false, false));
            A11.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
