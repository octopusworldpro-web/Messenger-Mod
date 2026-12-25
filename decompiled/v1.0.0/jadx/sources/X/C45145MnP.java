package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45145MnP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45145MnP(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession Bvn;
        MigColorScheme BSu;
        ThreadKey Dfj;
        C9C4 CTH;
        boolean DPA;
        View view;
        boolean z;
        FbUserSession Bvn2;
        MigColorScheme BSu2;
        InterfaceC22778BOg interfaceC22778BOg;
        PTI A0g;
        InterfaceC91481fLg BrM;
        C9C4 CTH2;
        boolean DPA2;
        InterfaceC64408VbF A04;
        final FbUserSession Bvn3;
        final InterfaceC23086BaP BSv;
        final MigColorScheme BSu3;
        final InterfaceC22778BOg interfaceC22778BOg2;
        final PTI A0g2;
        final InterfaceC91481fLg BrM2;
        final C9C4 CTH3;
        final boolean DPA3;
        final InterfaceC64408VbF A042;
        final Integer num;
        C49873OsO c49873OsO;
        switch (this.$t) {
            case 0:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                Bvn = c186419Ct.Bvn();
                BSu = c186419Ct.BSu();
                Dfj = c186419Ct.Dfj();
                CTH = c186419Ct.CTH();
                DPA = c186419Ct.DPA();
                view = c186419Ct.Bum().mView;
                z = false;
                return new C25240Cby(view, Bvn, Dfj, BSu, CTH, DPA, z);
            case 1:
                C186419Ct c186419Ct2 = (C186419Ct) this.A00;
                Bvn2 = c186419Ct2.Bvn();
                BSu2 = c186419Ct2.BSu();
                interfaceC22778BOg = (InterfaceC22778BOg) c186419Ct2.A0a.getValue();
                A0g = AbstractC45134MnD.A0g(c186419Ct2);
                BrM = c186419Ct2.BrM();
                CTH2 = c186419Ct2.CTH();
                DPA2 = c186419Ct2.DPA();
                A04 = c186419Ct2.A04();
                return new C46955New(Bvn2, BSu2, BrM, A0g, A04, interfaceC22778BOg, CTH2, DPA2);
            case 2:
            case 4:
            default:
                C186419Ct c186419Ct3 = (C186419Ct) this.A00;
                FbUserSession Bvn4 = c186419Ct3.Bvn();
                MigColorScheme BSu4 = c186419Ct3.BSu();
                InterfaceC22778BOg interfaceC22778BOg3 = (InterfaceC22778BOg) c186419Ct3.A0a.getValue();
                return new C83951d7B(Bvn4, BSu4, c186419Ct3.BrM(), AbstractC45134MnD.A0g(c186419Ct3), c186419Ct3.A04(), interfaceC22778BOg3, c186419Ct3.CTH(), C0PC.A00, c186419Ct3.DPA());
            case 3:
                C186419Ct c186419Ct4 = (C186419Ct) this.A00;
                Bvn3 = c186419Ct4.Bvn();
                BSv = c186419Ct4.BSv();
                BSu3 = c186419Ct4.BSu();
                interfaceC22778BOg2 = (InterfaceC22778BOg) c186419Ct4.A0a.getValue();
                A0g2 = AbstractC45134MnD.A0g(c186419Ct4);
                BrM2 = c186419Ct4.BrM();
                CTH3 = c186419Ct4.CTH();
                DPA3 = c186419Ct4.DPA();
                A042 = c186419Ct4.A04();
                num = null;
                final Integer num2 = C0PC.A00;
                return new AbstractC45179Mny(Bvn3, BSu3, BrM2, BSv, A0g2, A042, interfaceC22778BOg2, CTH3, num, num2, DPA3) { // from class: X.9jB
                    public final FbUserSession A00;
                    public final MigColorScheme A01;
                    public final InterfaceC91481fLg A02;
                    public final InterfaceC22947BVm A03;
                    public final PTI A04;
                    public final InterfaceC64408VbF A05;
                    public final InterfaceC22778BOg A06;
                    public final C9C4 A07;
                    public final Integer A08;
                    public final Integer A09;
                    public final boolean A0A;

                    {
                        C65054Vlt.A17(Bvn3, 0);
                        C65054Vlt.A17(BSv, 1);
                        C65054Vlt.A17(BSu3, 2);
                        C65054Vlt.A17(interfaceC22778BOg2, 3);
                        C65054Vlt.A17(A0g2, 4);
                        C65054Vlt.A17(BrM2, 5);
                        C65054Vlt.A17(CTH3, 6);
                        this.A00 = Bvn3;
                        this.A03 = BSv;
                        this.A01 = BSu3;
                        this.A06 = interfaceC22778BOg2;
                        this.A04 = A0g2;
                        this.A02 = BrM2;
                        this.A07 = CTH3;
                        this.A0A = DPA3;
                        this.A08 = num;
                        this.A09 = num2;
                        this.A05 = A042;
                    }

                    @Override // X.AbstractC45179Mny
                    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
                    public C195579jC A02(C25611Wa c25611Wa, C136766tS c136766tS, C195559jA c195559jA) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c136766tS, 1);
                        C65054Vlt.A17(c195559jA, 2);
                        C115225nh c115225nh = c195559jA.A01;
                        FbUserSession fbUserSession = this.A00;
                        MigColorScheme migColorScheme = this.A01;
                        PTI pti = this.A04;
                        InterfaceC91481fLg interfaceC91481fLg = this.A02;
                        C9C4 c9c4 = this.A07;
                        boolean z2 = this.A0A;
                        InterfaceC22778BOg interfaceC22778BOg4 = this.A06;
                        boolean z3 = c195559jA.A07;
                        Integer num3 = this.A08;
                        boolean z4 = c195559jA.A05;
                        return new C195579jC(fbUserSession, migColorScheme, interfaceC91481fLg, c115225nh, c136766tS, pti, this.A05, interfaceC22778BOg4, c9c4, num3, this.A09, z2, z3, z4);
                    }
                };
            case 5:
                C186419Ct c186419Ct5 = (C186419Ct) this.A00;
                Bvn3 = c186419Ct5.Bvn();
                BSv = c186419Ct5.BSv();
                BSu3 = c186419Ct5.BSu();
                interfaceC22778BOg2 = (InterfaceC22778BOg) c186419Ct5.A0a.getValue();
                A0g2 = AbstractC45134MnD.A0g(c186419Ct5);
                BrM2 = c186419Ct5.BrM();
                CTH3 = c186419Ct5.CTH();
                DPA3 = c186419Ct5.DPA();
                num = Integer.valueOf(c186419Ct5.A00().A10(c186419Ct5.Bvn(), c186419Ct5.Dfj()) ? BSu3.BGN() : BSu3.DbD());
                A042 = c186419Ct5.A04();
                final Integer num22 = C0PC.A00;
                return new AbstractC45179Mny(Bvn3, BSu3, BrM2, BSv, A0g2, A042, interfaceC22778BOg2, CTH3, num, num22, DPA3) { // from class: X.9jB
                    public final FbUserSession A00;
                    public final MigColorScheme A01;
                    public final InterfaceC91481fLg A02;
                    public final InterfaceC22947BVm A03;
                    public final PTI A04;
                    public final InterfaceC64408VbF A05;
                    public final InterfaceC22778BOg A06;
                    public final C9C4 A07;
                    public final Integer A08;
                    public final Integer A09;
                    public final boolean A0A;

                    {
                        C65054Vlt.A17(Bvn3, 0);
                        C65054Vlt.A17(BSv, 1);
                        C65054Vlt.A17(BSu3, 2);
                        C65054Vlt.A17(interfaceC22778BOg2, 3);
                        C65054Vlt.A17(A0g2, 4);
                        C65054Vlt.A17(BrM2, 5);
                        C65054Vlt.A17(CTH3, 6);
                        this.A00 = Bvn3;
                        this.A03 = BSv;
                        this.A01 = BSu3;
                        this.A06 = interfaceC22778BOg2;
                        this.A04 = A0g2;
                        this.A02 = BrM2;
                        this.A07 = CTH3;
                        this.A0A = DPA3;
                        this.A08 = num;
                        this.A09 = num22;
                        this.A05 = A042;
                    }

                    @Override // X.AbstractC45179Mny
                    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
                    public C195579jC A02(C25611Wa c25611Wa, C136766tS c136766tS, C195559jA c195559jA) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c136766tS, 1);
                        C65054Vlt.A17(c195559jA, 2);
                        C115225nh c115225nh = c195559jA.A01;
                        FbUserSession fbUserSession = this.A00;
                        MigColorScheme migColorScheme = this.A01;
                        PTI pti = this.A04;
                        InterfaceC91481fLg interfaceC91481fLg = this.A02;
                        C9C4 c9c4 = this.A07;
                        boolean z2 = this.A0A;
                        InterfaceC22778BOg interfaceC22778BOg4 = this.A06;
                        boolean z3 = c195559jA.A07;
                        Integer num3 = this.A08;
                        boolean z4 = c195559jA.A05;
                        return new C195579jC(fbUserSession, migColorScheme, interfaceC91481fLg, c115225nh, c136766tS, pti, this.A05, interfaceC22778BOg4, c9c4, num3, this.A09, z2, z3, z4);
                    }
                };
            case 6:
                C195339io c195339io = (C195339io) this.A00;
                Bvn2 = c195339io.A02;
                BSu2 = c195339io.A05.A0G;
                C65054Vlt.A0r(BSu2);
                interfaceC22778BOg = (InterfaceC22778BOg) c195339io.A0J.getValue();
                A0g = C49891Osg.A00;
                BrM = C90424fG.A00;
                CTH2 = c195339io.A0F;
                DPA2 = c195339io.A0K;
                A04 = c195339io.A0E;
                return new C46955New(Bvn2, BSu2, BrM, A0g, A04, interfaceC22778BOg, CTH2, DPA2);
            case 7:
                C195339io c195339io2 = (C195339io) this.A00;
                final FbUserSession fbUserSession = c195339io2.A02;
                final InterfaceC23086BaP interfaceC23086BaP = c195339io2.A0B;
                final MigColorScheme migColorScheme = c195339io2.A05.A0G;
                C65054Vlt.A0r(migColorScheme);
                final InterfaceC22778BOg interfaceC22778BOg4 = (InterfaceC22778BOg) c195339io2.A0J.getValue();
                final C49891Osg c49891Osg = C49891Osg.A00;
                final C90424fG c90424fG = C90424fG.A00;
                final C9C4 c9c4 = c195339io2.A0F;
                final boolean z2 = c195339io2.A0K;
                final Integer num3 = C0PC.A01;
                final InterfaceC64408VbF interfaceC64408VbF = c195339io2.A0E;
                final Integer num4 = null;
                return new AbstractC45179Mny(fbUserSession, migColorScheme, c90424fG, interfaceC23086BaP, c49891Osg, interfaceC64408VbF, interfaceC22778BOg4, c9c4, num4, num3, z2) { // from class: X.9jB
                    public final FbUserSession A00;
                    public final MigColorScheme A01;
                    public final InterfaceC91481fLg A02;
                    public final InterfaceC22947BVm A03;
                    public final PTI A04;
                    public final InterfaceC64408VbF A05;
                    public final InterfaceC22778BOg A06;
                    public final C9C4 A07;
                    public final Integer A08;
                    public final Integer A09;
                    public final boolean A0A;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(interfaceC23086BaP, 1);
                        C65054Vlt.A17(migColorScheme, 2);
                        C65054Vlt.A17(interfaceC22778BOg4, 3);
                        C65054Vlt.A17(c49891Osg, 4);
                        C65054Vlt.A17(c90424fG, 5);
                        C65054Vlt.A17(c9c4, 6);
                        this.A00 = fbUserSession;
                        this.A03 = interfaceC23086BaP;
                        this.A01 = migColorScheme;
                        this.A06 = interfaceC22778BOg4;
                        this.A04 = c49891Osg;
                        this.A02 = c90424fG;
                        this.A07 = c9c4;
                        this.A0A = z2;
                        this.A08 = num4;
                        this.A09 = num3;
                        this.A05 = interfaceC64408VbF;
                    }

                    @Override // X.AbstractC45179Mny
                    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
                    public C195579jC A02(C25611Wa c25611Wa, C136766tS c136766tS, C195559jA c195559jA) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c136766tS, 1);
                        C65054Vlt.A17(c195559jA, 2);
                        C115225nh c115225nh = c195559jA.A01;
                        FbUserSession fbUserSession2 = this.A00;
                        MigColorScheme migColorScheme2 = this.A01;
                        PTI pti = this.A04;
                        InterfaceC91481fLg interfaceC91481fLg = this.A02;
                        C9C4 c9c42 = this.A07;
                        boolean z22 = this.A0A;
                        InterfaceC22778BOg interfaceC22778BOg42 = this.A06;
                        boolean z3 = c195559jA.A07;
                        Integer num32 = this.A08;
                        boolean z4 = c195559jA.A05;
                        return new C195579jC(fbUserSession2, migColorScheme2, interfaceC91481fLg, c115225nh, c136766tS, pti, this.A05, interfaceC22778BOg42, c9c42, num32, this.A09, z22, z3, z4);
                    }
                };
            case 8:
                C195339io c195339io3 = (C195339io) this.A00;
                FbUserSession fbUserSession2 = c195339io3.A02;
                MigColorScheme migColorScheme2 = c195339io3.A05.A0G;
                C65054Vlt.A0r(migColorScheme2);
                return new C46953Neu(fbUserSession2, migColorScheme2, C90424fG.A00, C49891Osg.A00);
            case 9:
                C195339io c195339io4 = (C195339io) this.A00;
                Bvn = c195339io4.A02;
                BSu = c195339io4.A05.A0G;
                C65054Vlt.A0r(BSu);
                Dfj = c195339io4.A04;
                CTH = c195339io4.A0F;
                DPA = c195339io4.A0K;
                view = null;
                z = true;
                return new C25240Cby(view, Bvn, Dfj, BSu, CTH, DPA, z);
            case 10:
                C2ZY c2zy = C46956Nex.A0i;
                C195339io c195339io5 = (C195339io) this.A00;
                Context context = c195339io5.A00;
                FbUserSession fbUserSession3 = c195339io5.A02;
                ThreadKey threadKey = c195339io5.A04;
                MigColorScheme migColorScheme3 = c195339io5.A05.A0G;
                C65054Vlt.A0r(migColorScheme3);
                InterfaceC23086BaP interfaceC23086BaP2 = c195339io5.A0B;
                C56062tD c56062tD = c195339io5.A08;
                return new C46956Nex(context, fbUserSession3, null, threadKey, null, null, null, null, null, null, migColorScheme3, new C49688OoV(), null, C90424fG.A00, new C49818OrQ(), c56062tD, c195339io5.A0A, interfaceC23086BaP2, c195339io5.A0C, c195339io5.A0D, C49891Osg.A00, new C186429Cu(0), null, new C49906Osv(), null, null, null, null, null, null, null, null, null, C0PC.A00, null, null, null, null, null, 0.0f);
            case 11:
                C195339io c195339io6 = (C195339io) this.A00;
                final FbUserSession fbUserSession4 = c195339io6.A02;
                final InterfaceC23086BaP interfaceC23086BaP3 = c195339io6.A0B;
                final MigColorScheme migColorScheme4 = c195339io6.A05.A0G;
                C65054Vlt.A0r(migColorScheme4);
                final InterfaceC22778BOg interfaceC22778BOg5 = (InterfaceC22778BOg) c195339io6.A0J.getValue();
                final C49891Osg c49891Osg2 = C49891Osg.A00;
                final C90424fG c90424fG2 = C90424fG.A00;
                final C9C4 c9c42 = c195339io6.A0F;
                final boolean z3 = c195339io6.A0K;
                final Integer valueOf = Integer.valueOf(((C395921c) AbstractC213519w.A0l(c195339io6.A03)).A10(fbUserSession4, c195339io6.A04) ? migColorScheme4.BGN() : migColorScheme4.DbD());
                final Integer num5 = C0PC.A01;
                final InterfaceC64408VbF interfaceC64408VbF2 = c195339io6.A0E;
                return new AbstractC45179Mny(fbUserSession4, migColorScheme4, c90424fG2, interfaceC23086BaP3, c49891Osg2, interfaceC64408VbF2, interfaceC22778BOg5, c9c42, valueOf, num5, z3) { // from class: X.9jB
                    public final FbUserSession A00;
                    public final MigColorScheme A01;
                    public final InterfaceC91481fLg A02;
                    public final InterfaceC22947BVm A03;
                    public final PTI A04;
                    public final InterfaceC64408VbF A05;
                    public final InterfaceC22778BOg A06;
                    public final C9C4 A07;
                    public final Integer A08;
                    public final Integer A09;
                    public final boolean A0A;

                    {
                        C65054Vlt.A17(fbUserSession4, 0);
                        C65054Vlt.A17(interfaceC23086BaP3, 1);
                        C65054Vlt.A17(migColorScheme4, 2);
                        C65054Vlt.A17(interfaceC22778BOg5, 3);
                        C65054Vlt.A17(c49891Osg2, 4);
                        C65054Vlt.A17(c90424fG2, 5);
                        C65054Vlt.A17(c9c42, 6);
                        this.A00 = fbUserSession4;
                        this.A03 = interfaceC23086BaP3;
                        this.A01 = migColorScheme4;
                        this.A06 = interfaceC22778BOg5;
                        this.A04 = c49891Osg2;
                        this.A02 = c90424fG2;
                        this.A07 = c9c42;
                        this.A0A = z3;
                        this.A08 = valueOf;
                        this.A09 = num5;
                        this.A05 = interfaceC64408VbF2;
                    }

                    @Override // X.AbstractC45179Mny
                    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
                    public C195579jC A02(C25611Wa c25611Wa, C136766tS c136766tS, C195559jA c195559jA) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c136766tS, 1);
                        C65054Vlt.A17(c195559jA, 2);
                        C115225nh c115225nh = c195559jA.A01;
                        FbUserSession fbUserSession22 = this.A00;
                        MigColorScheme migColorScheme22 = this.A01;
                        PTI pti = this.A04;
                        InterfaceC91481fLg interfaceC91481fLg = this.A02;
                        C9C4 c9c422 = this.A07;
                        boolean z22 = this.A0A;
                        InterfaceC22778BOg interfaceC22778BOg42 = this.A06;
                        boolean z32 = c195559jA.A07;
                        Integer num32 = this.A08;
                        boolean z4 = c195559jA.A05;
                        return new C195579jC(fbUserSession22, migColorScheme22, interfaceC91481fLg, c115225nh, c136766tS, pti, this.A05, interfaceC22778BOg42, c9c422, num32, this.A09, z22, z32, z4);
                    }
                };
            case 12:
                C195339io c195339io7 = (C195339io) ((C21877As9) this.A00).A07;
                FbUserSession fbUserSession5 = c195339io7.A02;
                InterfaceC23086BaP interfaceC23086BaP4 = c195339io7.A0B;
                MigColorScheme migColorScheme5 = c195339io7.A05.A0G;
                C65054Vlt.A0r(migColorScheme5);
                C195499j4 c195499j4 = new C195499j4(fbUserSession5, migColorScheme5, new C9JJ(true), C5G1.A00, C90424fG.A00, (C56062tD) c195339io7.A0H.getValue(), new V0O(), interfaceC23086BaP4, null, C49891Osg.A00, C92368fay.A00);
                C49873OsO c49873OsO2 = new C49873OsO();
                c49873OsO2.A00 = fbUserSession5;
                c49873OsO2.A02 = c195499j4;
                c49873OsO2.A01 = C9E1.A08;
                C49741Opv c49741Opv = new C49741Opv();
                c49741Opv.A00 = fbUserSession5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49873OsO2.A03 = c49741Opv;
                c49873OsO = c49873OsO2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49873OsO;
            case 13:
                C195339io c195339io8 = (C195339io) ((C21877As9) this.A00).A07;
                FbUserSession fbUserSession6 = c195339io8.A02;
                InterfaceC23086BaP interfaceC23086BaP5 = c195339io8.A0B;
                MigColorScheme migColorScheme6 = c195339io8.A05.A0G;
                C65054Vlt.A0r(migColorScheme6);
                InterfaceC22778BOg interfaceC22778BOg6 = (InterfaceC22778BOg) c195339io8.A0J.getValue();
                C49891Osg c49891Osg3 = C49891Osg.A00;
                InterfaceC91481fLg interfaceC91481fLg = c195339io8.A06;
                C9C4 c9c43 = c195339io8.A0F;
                Integer num6 = C0PC.A01;
                InterfaceC64408VbF interfaceC64408VbF3 = c195339io8.A0E;
                V0O v0o = new V0O();
                C92368fay c92368fay = C92368fay.A00;
                APY apy = new APY(fbUserSession6, migColorScheme6, interfaceC91481fLg, null, v0o, interfaceC23086BaP5, null, null, null, c49891Osg3, interfaceC64408VbF3, interfaceC22778BOg6, c9c43, null, null, null, 3, num6, null, c92368fay, c92368fay, false, false, false, false, false, false);
                C49874OsP c49874OsP = new C49874OsP();
                c49874OsP.A00 = fbUserSession6;
                c49874OsP.A02 = apy;
                C49742Opw c49742Opw = new C49742Opw();
                c49742Opw.A00 = fbUserSession6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49874OsP.A03 = c49742Opw;
                c49874OsP.A01 = C9E1.A0b;
                c49873OsO = c49874OsP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49873OsO;
            case 14:
                C195339io c195339io9 = (C195339io) ((C21877As9) this.A00).A07;
                FbUserSession fbUserSession7 = c195339io9.A02;
                InterfaceC23086BaP interfaceC23086BaP6 = c195339io9.A0B;
                MigColorScheme migColorScheme7 = c195339io9.A05.A0G;
                C65054Vlt.A0r(migColorScheme7);
                C0T4 c0t4 = c195339io9.A0J;
                InterfaceC22778BOg interfaceC22778BOg7 = (InterfaceC22778BOg) c0t4.getValue();
                C49891Osg c49891Osg4 = C49891Osg.A00;
                C90424fG c90424fG3 = C90424fG.A00;
                C9C4 c9c44 = c195339io9.A0F;
                InterfaceC64408VbF interfaceC64408VbF4 = c195339io9.A0E;
                V0O v0o2 = new V0O();
                Integer num7 = C0PC.A00;
                C92368fay c92368fay2 = C92368fay.A00;
                APY apy2 = new APY(fbUserSession7, migColorScheme7, c90424fG3, null, v0o2, interfaceC23086BaP6, null, null, null, c49891Osg4, interfaceC64408VbF4, interfaceC22778BOg7, c9c44, null, null, null, 3, num7, null, c92368fay2, c92368fay2, false, false, false, false, false, false);
                InterfaceC22778BOg interfaceC22778BOg8 = (InterfaceC22778BOg) c0t4.getValue();
                C65054Vlt.A17(interfaceC22778BOg8, 3);
                C49876OsR c49876OsR = new C49876OsR();
                c49876OsR.A00 = fbUserSession7;
                c49876OsR.A03 = apy2;
                c49876OsR.A01 = migColorScheme7;
                c49876OsR.A04 = interfaceC22778BOg8;
                c49876OsR.A02 = C9E1.A0a;
                c49873OsO = c49876OsR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49873OsO;
        }
    }
}
