package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Y6o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70225Y6o implements InterfaceC55922sw {
    public FbUserSession A00;
    public InterfaceC71384YhV A01;
    public C71u A02;
    public PU8 A03;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        MigColorScheme migColorScheme;
        C71u c71u;
        Number number;
        int intValue;
        C180158tx c180158tx = (C180158tx) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c180158tx);
        AbstractC06590Wk EnB = this.A03.EnB();
        C1HM c1hm = null;
        r6 = null;
        r6 = null;
        Integer num = null;
        c1hm = null;
        c1hm = null;
        if (EnB != null) {
            List<InterfaceC23078BaG> list = c180158tx.A00;
            ArrayList<C67787Wwy> A0w = AbstractC213719y.A0w(list);
            for (InterfaceC23078BaG interfaceC23078BaG : list) {
                C67787Wwy B3S = interfaceC23078BaG.B3S();
                if (B3S == null) {
                    throw AbstractC213719y.A0g("The sheet can't draw ", AnonymousClass001.A0e(interfaceC23078BaG));
                }
                A0w.add(B3S);
            }
            C67787Wwy c67787Wwy = (C67787Wwy) AbstractC65056Vlv.A0k(A0w);
            if (c67787Wwy != null && (migColorScheme = c67787Wwy.A01) != null) {
                if ((obj2 instanceof Integer) && (number = (Number) obj2) != null && (intValue = number.intValue()) != 0) {
                    num = Integer.valueOf(C21M.A05(migColorScheme.GAC(X7I.A00), intValue));
                }
                FbUserSession fbUserSession = this.A00;
                synchronized (this) {
                    c71u = this.A02;
                    if (c71u == null) {
                        c71u = new C71u(EnB, migColorScheme);
                        this.A02 = c71u;
                    }
                    c71u.A01 = migColorScheme;
                }
                C26774DeV c26774DeV = new C26774DeV(fbUserSession, c71u, migColorScheme);
                ImmutableList.Builder builder = ImmutableList.builder();
                for (C67787Wwy c67787Wwy2 : A0w) {
                    C67484Wru c67484Wru = c67787Wwy2.A02;
                    C80K c80k = new C80K();
                    c80k.A00(c67787Wwy2.A09);
                    c80k.A09 = c67787Wwy2.A08;
                    c80k.A08 = c67787Wwy2.A07;
                    AbstractC23880BqO.A00(c80k, new C50785PNd(c67484Wru, 2), AnonymousClass002.A10(c67484Wru));
                    XHB xhb = c67787Wwy2.A03;
                    c80k.A05 = xhb == null ? null : DRf.A01(new ViewOnClickListenerC65549VuS(10, xhb, c67787Wwy2, this), xhb.A01, null, xhb.A03, xhb.A04);
                    XHB xhb2 = c67787Wwy2.A04;
                    c80k.A06 = xhb2 == null ? null : DRf.A01(new ViewOnClickListenerC65549VuS(10, xhb2, c67787Wwy2, this), xhb2.A01, null, xhb2.A03, xhb2.A04);
                    AbstractC23880BqO.A00(c80k, new C64112VRo(this, c67787Wwy2, 5), c67787Wwy2.A0A);
                    builder.add((Object) new C1408271x(c80k));
                }
                c1hm = c26774DeV.G6p(c25611Wa, new C1408371y(AbstractC61853Ay.A00(builder)), num);
                for (C67787Wwy c67787Wwy3 : A0w) {
                    InterfaceC64387Vau interfaceC64387Vau = c67787Wwy3.A05;
                    if (interfaceC64387Vau != null) {
                        C2L2 A00 = C2L0.A00(c25611Wa);
                        C2L3.A00(A00, AbstractC46272aC.A04(C1Yw.A02, new VRD(interfaceC64387Vau, 41)));
                        A00.A28(c1hm);
                        c1hm = A00.A27();
                    }
                    c1hm = new C186909Et(c1hm, this.A01, c67787Wwy3.A06, Integer.valueOf(c67787Wwy3.A00));
                }
            }
        }
        return c1hm;
    }
}
