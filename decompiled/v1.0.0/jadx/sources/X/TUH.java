package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TUH extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public InterfaceC64508Vct A02;
    public InterfaceC64455Vc2 A03;
    public InterfaceC64527VdD A04;
    public UWG A05;
    public MigColorScheme A06;
    public Integer A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x008e, code lost:
    
        if (r5.EUp() == false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ImmutableList A00;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A002 = C57762wR.A00(180303);
        InterfaceC64527VdD interfaceC64527VdD = this.A04;
        int Dlb = interfaceC64527VdD.Dlb();
        c2kw.A0B(11971844, 0);
        try {
            C0M8 c0m8 = (C0M8) C2KY.A00(c2kw, new C64092VQu(c2kw, Dlb, 39), new Object[]{Integer.valueOf(Dlb)});
            c2kw.A08();
            double A003 = AbstractC213519w.A00(c0m8.first);
            double A004 = AbstractC213519w.A00(c0m8.second);
            int A005 = AnonymousClass001.A00(c0m8.third);
            c2kw.A0B(11971845, 0);
            int A04 = KDC.A04(c2kw, new C63994VNa(c2kw, A003), new Object[]{Double.valueOf(A003), 8});
            c2kw.A0B(11971846, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(11971847, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 686);
            UWG uwg = this.A05;
            boolean z = uwg.A04 && !uwg.A00.isEmpty();
            ImmutableList immutableList = uwg.A00;
            if (immutableList.isEmpty() && interfaceC64527VdD.EUp()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                MigColorScheme migColorScheme = this.A06;
                Integer num = this.A07;
                C65054Vlt.A17(migColorScheme, 1);
                builder.add((Object) new C61988UWl(EnumC60718Trb.A02, null, null, migColorScheme, num, "", 0, false, false, false));
                if (uwg.A03) {
                    C1IL c1il = new C1IL(1, 4);
                    ArrayList A0w = AbstractC213719y.A0w(c1il);
                    Iterator it = c1il.iterator();
                    while (it.hasNext()) {
                        ((C3IO) it).A00();
                        A0w.add(C61988UWl.A00(migColorScheme, num));
                    }
                    builder.addAll(A0w);
                }
                A00 = builder.build();
            } else {
                C62542Uku c62542Uku = new C62542Uku(this.A02, immutableList, ImmutableList.of(), "");
                C5N9.A1M(A002);
                FbUserSession fbUserSession = this.A01;
                MigColorScheme migColorScheme2 = this.A06;
                c62542Uku.A02.size();
                Integer num2 = this.A07;
                A00 = USJ.A00(fbUserSession, c62542Uku, migColorScheme2, num2, null, uwg.A05);
                if (z) {
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    builder2.addAll(A00);
                    builder2.add((Object) C61988UWl.A00(migColorScheme2, num2));
                    A00 = builder2.build();
                    C65054Vlt.A16(A00);
                }
            }
            C65054Vlt.A16(A00);
            int size = A00.size();
            if (z) {
                size--;
            }
            boolean z2 = uwg.A01;
            c2kw.A0B(11971848, 0);
            C1RQ c1rq = (C1RQ) C2KY.A00(c2kw, new C58573Sru(8, this, z2), new Object[]{this.A0B, Boolean.valueOf(z2)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            long A02 = AbstractC23093Bab.A02(A005);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A09(A0L, A02), A02);
            C1Z2 A0m = AbstractC23096Bae.A0m(8);
            long A0G = C2LC.A0G();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0l(A0C, A0m, C5N9.A0Z(A0G)), new C64189VUo(A0J, A04, this, size, 7), 0.0f, 0.0f), new VUT(this, 78), 0.0f, 0.0f);
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            C196949la A0T = AbstractC45136MnF.A0T(c2kw, AbstractC57878Sfx.A0b(), A0G);
            VXC vxc = new VXC(this, size);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z3 = c04z.A0U;
            boolean z4 = c04z.A0r;
            Integer num3 = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(A00), new VRW(this, 20), new VW0(this, A003, A004, size));
            return new C131406jW(abstractC65064Vm4, A0T, null, abstractC65076VmJ, null, A06, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, c1rq, vxc, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
