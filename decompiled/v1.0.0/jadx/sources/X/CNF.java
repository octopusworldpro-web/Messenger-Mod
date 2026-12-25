package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CNF extends AbstractC24801Rh {
    public FbUserSession A00;
    public List A01;
    public Function1 A02;
    public static final long A05 = C2LC.A0d(17.0f);
    public static final long A03 = C2LC.A0d(13.0f);
    public static final long A04 = C2LC.A0H();
    public static final long A06 = C2LC.A0N();
    public static final long A07 = C2LC.A0G();
    public static final long A08 = C2LC.A09();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        Iterable iterable = this.A01;
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        A0R.A05(iterable, new C57909SgT(111), new C27296Dps(A0O, this, 1));
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        C1Yw A0G = AbstractC23096Bae.A0G(c23j, A08);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0G, null, A0i, AbstractC213619x.A0K(), null);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132040584);
        long j = A03;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(c23j, A07), null, A0i, null, null), C2a0.A05, null, null, null, A0H, null, null, null, 0.0f, 0.0f, A0O.DL0(), 0, 0, 0, 0, 0, -1040, 255, j, false, false, false);
        A112.add(A01);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, c2lq, c2lq2, null, null, null, A11, false);
    }
}
