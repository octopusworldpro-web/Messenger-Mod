package X;

import android.util.DisplayMetrics;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KhQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40754KhQ extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(380556078, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A1V;
            C25611Wa c25611Wa = c2kw.A0E;
            long A03 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            DisplayMetrics A0E = C5NA.A0E(c25611Wa.A0B);
            long j = LT1.A05;
            C25631Wc c25631Wc = c25611Wa.A0E;
            int max = (int) (Math.max(C1Z2.A02(c25631Wc, j), A0E.widthPixels + (C1Z2.A02(c25631Wc, LT1.A04) * 2)) * this.A00);
            int i = (-(max - A0E.widthPixels)) / 2;
            c2kw.A0B(380556079, 0);
            C9fT A0d = KDB.A0d(c2kw, new C45262MpL(this, 34), new Object[]{Integer.valueOf(this.A01)});
            C23J c23j = C1Yw.A02;
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
            long A09 = AbstractC166118Or.A09();
            C1Yw A0F = AbstractC46112Zk.A0F(A0U, C5N9.A0Z(A09));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0G = C23K.A0G(AbstractC46112Zk.A08(AbstractC43162Ke.A0F(KDB.A0Y(AbstractC46112Zk.A0U(c23j, enumC46312aI), C5N9.A0Z(i | 9221401712017801216L), A09), max | 9221401712017801216L), 0.88235295f), -1781313);
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A02;
            if (str != null) {
                C51192jn c51192jn = LT1.A07;
                CallerContext callerContext = LT1.A06;
                KQ5 kq5 = new KQ5();
                kq5.A02 = str;
                kq5.A01 = c51192jn;
                kq5.A00 = callerContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C4PX c4px = (C4PX) KDN.A0D(C4PX.A00.A0K(enumC46312aI), C5N9.A0Z(A09), null, null, null, null);
                Integer num = C0PC.A00;
                EnumC41782L4o enumC41782L4o = EnumC41782L4o.A02;
                M5Z m5z = M5Z.A00;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
                C41133Ko7 c41133Ko7 = new C41133Ko7();
                c41133Ko7.A03 = kq5;
                c41133Ko7.A06 = "";
                c41133Ko7.A05 = num;
                c41133Ko7.A02 = enumC41782L4o;
                c41133Ko7.A07 = true;
                c41133Ko7.A04 = m5z;
                c41133Ko7.A00 = enumC38281y3;
                c41133Ko7.A01 = c4px;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c41133Ko7);
            }
            A112.add(new C43342Ky(C23K.A02(A0d, AbstractC43162Ke.A09(AbstractC46112Zk.A0L(AbstractC46112Zk.A0U(c23j, enumC46312aI), C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)), A03)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0F, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
