package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C186419Ct implements InterfaceC23088BaR, BV7 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C180688uq A06;
    public final C186119Bp A07;
    public final BSg A08;
    public final C22007AuN A09;
    public final C180488uW A0A;
    public final InterfaceC57901SgL A0B;
    public final C8Fz A0C;
    public final BRF A0D;
    public final C1846495s A0E;
    public final InterfaceC71185Ye9 A0F;
    public final C56062tD A0G;
    public final InterfaceC23082BaK A0H;
    public final InterfaceC23082BaK A0I;
    public final InterfaceC27468DtH A0J;
    public final PUW A0K;
    public final InterfaceC51736Pko A0L;
    public final C0T4 A0M;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0Y;
    public final C0T4 A0Z;
    public final C0T4 A0a;
    public final Function0 A0b;
    public final Function1 A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C13Y A0j;
    public final /* synthetic */ BV7 A0l;
    public final /* synthetic */ InterfaceC23088BaR A0m;
    public final C0T4 A0N = new C0SE(new C21841ArY(this, 1));
    public final C13Y A0i = new C57762wR(65748);
    public final C0T4 A0X = new C0SE(new C21841ArY(this, 8));
    public final C186429Cu A0k = new C186429Cu(0);

    public C186419Ct(C180688uq c180688uq, C186119Bp c186119Bp, BSg bSg, BV7 bv7, C22007AuN c22007AuN, C180488uW c180488uW, InterfaceC71185Ye9 interfaceC71185Ye9, InterfaceC22915BUa interfaceC22915BUa, InterfaceC23088BaR interfaceC23088BaR, InterfaceC27468DtH interfaceC27468DtH, InterfaceC51736Pko interfaceC51736Pko) {
        this.A0m = interfaceC23088BaR;
        this.A0l = bv7;
        this.A06 = c180688uq;
        this.A0J = interfaceC27468DtH;
        this.A0L = interfaceC51736Pko;
        this.A07 = c186119Bp;
        this.A0F = interfaceC71185Ye9;
        this.A08 = bSg;
        this.A09 = c22007AuN;
        this.A0A = c180488uW;
        InterfaceC23088BaR interfaceC23088BaR2 = this.A0m;
        if (interfaceC23088BaR2.Dfj().A15()) {
            FbUserSession Bvn = interfaceC23088BaR2.Bvn();
            C65062Vm2 Bum = interfaceC23088BaR2.Bum();
            InterfaceC92356fag BNO = interfaceC23088BaR2.BNO();
            C65054Vlt.A17(Bvn, 0);
            C65054Vlt.A14(Bum);
            C65054Vlt.A0v(BNO);
            AnonymousClass001.A07().post(new YN3(Bvn, Bum, BNO));
        }
        this.A0O = new C0SE(new C21842ArZ(interfaceC22915BUa, this, 31));
        Integer num = C0PC.A01;
        this.A0P = C0T0.A00(num, new C21842ArZ(this, interfaceC23088BaR, 32));
        this.A0Z = C0T0.A00(num, new C21842ArZ(this, interfaceC23088BaR, 37));
        Integer num2 = C0PC.A0C;
        this.A0W = C0T0.A00(num2, new C21842ArZ(this, interfaceC23088BaR, 35));
        this.A01 = new C57762wR(65652);
        this.A0T = C0T0.A00(num2, new C21842ArZ(this, interfaceC23088BaR, 34));
        C65054Vlt.A0r(new C57762wR(49236).DrS());
        InterfaceC23088BaR interfaceC23088BaR3 = this.A0m;
        this.A0C = new C109385cl(interfaceC23088BaR3.Bvn(), interfaceC23088BaR3.Dfj());
        this.A0R = C0T0.A00(num, new C21841ArY(this, 4));
        final FbUserSession Bvn2 = this.A0m.Bvn();
        this.A0D = new BRF(Bvn2) { // from class: X.9Cv
            public final FbUserSession A00;

            {
                C65054Vlt.A17(Bvn2, 0);
                this.A00 = Bvn2;
            }

            @Override // X.BRF
            public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
                Integer num3;
                C65054Vlt.A17(interfaceC64471VcI, 0);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                if (!(BfK instanceof C115225nh)) {
                    return false;
                }
                C115225nh c115225nh = (C115225nh) BfK;
                return (((AbstractC51798Plt) c115225nh).A0F || (num3 = c115225nh.A09) == null || num3.intValue() != 0 || c115225nh.A06 != null || c115225nh.EG9(C112565if.A00) || AbstractC137646vC.A00(c115225nh) || c115225nh.EG9(C112745iy.A00) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182550678670312L)) ? false : true;
            }
        };
        this.A0I = new C186469Cy(EnumC180418uP.A0W, new C186449Cw(new C21845Arc(32), new C21845Arc(33)), new C0SE(new C21841ArY(this, 5)));
        this.A0E = new C1846495s(this.A0m.Bvn());
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) this.A0m.Dfa().A05(ThreadViewAiBotParamsMetadata.A14);
        this.A0d = threadViewAiBotParamsMetadata != null ? threadViewAiBotParamsMetadata.A0j : false;
        C181338w3 c181338w3 = new C181338w3();
        InterfaceC23088BaR interfaceC23088BaR4 = this.A0m;
        this.A0f = c181338w3.A01(interfaceC23088BaR4.B7j(), interfaceC23088BaR4.Dfa());
        this.A0M = C0T0.A00(num, new C21841ArY(this, 0));
        this.A0H = new C186469Cy(EnumC180418uP.A02, C9D2.A00, new C0SE(new C21839ArW(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER)));
        C32581mA c32581mA = C23N.A01;
        MigColorScheme BSu = this.A0l.BSu();
        C65054Vlt.A17(BSu, 0);
        this.A0B = new C23N(BSu);
        this.A0c = new C21843Ara(this, 31);
        this.A0a = new C0SE(new C21841ArY(this, 9));
        this.A04 = new C57762wR(65678);
        this.A0S = C0T0.A00(num2, new C21842ArZ(this, interfaceC23088BaR, 33));
        this.A0Y = C0T0.A00(num2, new C21842ArZ(this, interfaceC23088BaR, 36));
        FbUserSession Bvn3 = this.A0m.Bvn();
        C65054Vlt.A17(Bvn3, 1);
        this.A02 = AbstractC21971Cx.A01(Bvn3, 17693);
        FbUserSession Bvn4 = this.A0m.Bvn();
        C65054Vlt.A17(Bvn4, 1);
        this.A03 = AbstractC21971Cx.A01(Bvn4, 116110);
        this.A0h = new C57762wR(65738);
        this.A05 = new C57762wR(65841);
        this.A0g = new C57742wP(17190);
        this.A00 = new C57742wP(65642);
        this.A0b = new C21841ArY(this, 3);
        this.A0U = C0T0.A00(num, new C21841ArY(this, 6));
        this.A0Q = C0T0.A00(num, new C21841ArY(this, 2));
        A00();
        this.A0e = C395921c.A0G(this.A0m.Bvn());
        A00();
        InterfaceC23088BaR interfaceC23088BaR5 = this.A0m;
        C395921c.A0M(interfaceC23088BaR5.Bvn(), interfaceC23088BaR5.Dfj());
        FbUserSession Bvn5 = this.A0m.Bvn();
        C65054Vlt.A17(Bvn5, 1);
        this.A0j = AbstractC21971Cx.A01(Bvn5, 65740);
        C65054Vlt.A0r(new C57762wR(33054).DrS());
        InterfaceC23088BaR interfaceC23088BaR6 = this.A0m;
        ThreadKey Dfj = interfaceC23088BaR6.Dfj();
        FbUserSession Bvn6 = interfaceC23088BaR6.Bvn();
        C65054Vlt.A17(Dfj, 0);
        C65054Vlt.A17(Bvn6, 1);
        this.A0K = new C5ZE(Bvn6, Dfj);
        this.A0V = C0T0.A00(num2, new C21841ArY(this, 7));
        C55982t3 c55982t3 = new C55982t3();
        new C21911Asl(this, 13).invoke(c55982t3);
        this.A0G = new C56062tD(C56032tA.A00, (InterfaceC84914Kr) c55982t3.A00());
    }

    public final C395921c A00() {
        Object DrS = this.A0g.DrS();
        C65054Vlt.A0r(DrS);
        return (C395921c) DrS;
    }

    public final C186969Fc A01() {
        Object DrS = this.A0h.DrS();
        if (DrS != null) {
            return (C186969Fc) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final InterfaceC64498Vcj A02() {
        Object DrS = this.A0j.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC64498Vcj) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r2 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C186429Cu A03() {
        if (!(this instanceof C187089Gm)) {
            return this.A0k;
        }
        C187089Gm c187089Gm = (C187089Gm) this;
        ThreadKey Dfj = c187089Gm.A0m.Dfj();
        boolean z = c187089Gm.A04;
        C65054Vlt.A13(Dfj);
        int i = Dfj.A17() ? 48 : 0;
        return new C186429Cu(i);
    }

    public InterfaceC64408VbF A04() {
        Object DrS = this.A0i.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC64408VbF) DrS;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK B2J() {
        return this.A0H;
    }

    @Override // X.InterfaceC23088BaR
    public Context B7j() {
        return this.A0m.B7j();
    }

    @Override // X.InterfaceC23088BaR
    public PRQ BLZ() {
        return this.A0m.BLZ();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC92356fag BNO() {
        return this.A0m.BNO();
    }

    @Override // X.BV7
    public MigColorScheme BSu() {
        return this.A0l.BSu();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23086BaP BSv() {
        return this.A0m.BSv();
    }

    @Override // X.InterfaceC22855BRk
    public C186299Ch BV2() {
        return this.A0m.BV2();
    }

    @Override // X.InterfaceC23088BaR
    public MailboxThreadSourceKey BfI() {
        return this.A0m.BfI();
    }

    @Override // X.InterfaceC23088BaR
    public BRF BnC() {
        return this.A0D;
    }

    @Override // X.BV7
    public C0T4 Bph() {
        return this.A0l.Bph();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91481fLg BrM() {
        return this.A0m.BrM();
    }

    @Override // X.InterfaceC23088BaR
    public C65062Vm2 Bum() {
        return this.A0m.Bum();
    }

    @Override // X.InterfaceC23088BaR
    public FbUserSession Bvn() {
        return this.A0m.Bvn();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC22852BRh C3H() {
        return this.A0m.C3H();
    }

    @Override // X.InterfaceC23088BaR
    public PU8 C4g() {
        return this.A0m.C4g();
    }

    @Override // X.BV7
    public C0T4 CO1() {
        return this instanceof C187089Gm ? ((C187089Gm) this).A03 : this.A0l.CO1();
    }

    @Override // X.InterfaceC23088BaR
    public C9C4 CTH() {
        return this.A0m.CTH();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK CTN() {
        return this.A0I;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91582fNd CVL() {
        return this.A0m.CVL();
    }

    @Override // X.InterfaceC23088BaR
    public C0T4 CVV() {
        return this.A0T;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC64499Vck CVc() {
        return this.A0m.CVc();
    }

    @Override // X.BV7
    public C0T4 CVq() {
        return this.A0l.CVq();
    }

    @Override // X.InterfaceC23088BaR
    public C108665bP CWC() {
        return this.A0m.CWC();
    }

    @Override // X.BV7
    public C0T4 DAR() {
        return this.A0l.DAR();
    }

    @Override // X.InterfaceC23088BaR
    public C178928rd DBj() {
        return this.A0m.DBj();
    }

    @Override // X.BV7
    public C9Fo DOo() {
        return this.A0l.DOo();
    }

    @Override // X.InterfaceC23088BaR
    public boolean DPA() {
        return this.A0m.DPA();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC71306YgA DRy() {
        return this.A0m.DRy();
    }

    @Override // X.InterfaceC23088BaR
    public HeterogeneousMap Dfa() {
        return this.A0m.Dfa();
    }

    @Override // X.InterfaceC23088BaR
    public ThreadKey Dfj() {
        return this.A0m.Dfj();
    }

    @Override // X.BV7
    public ThreadViewColorScheme Dgf() {
        return this.A0l.Dgf();
    }

    @Override // X.InterfaceC23088BaR
    public AbstractC61773Ap Dgo() {
        return this.A0m.Dgo();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC114895n9 Drt() {
        return this.A0m.Drt();
    }
}
