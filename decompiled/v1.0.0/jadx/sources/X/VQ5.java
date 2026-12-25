package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;
import com.google.common.collect.ImmutableList;
import java.util.EnumSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VQ5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ5(C46212Zw c46212Zw, YBI ybi, int i) {
        super(0);
        this.$t = i;
        if (29 - i != 0) {
            this.A01 = ybi;
            this.A00 = c46212Zw;
        } else {
            this.A00 = ybi;
            this.A01 = c46212Zw;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e7, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x013f, code lost:
    
        if (r1 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0166, code lost:
    
        if (r1 != null) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.Vp4] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.8Ej] */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.79H] */
    /* JADX WARN: Type inference failed for: r0v46, types: [X.79H] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.Kle] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.7Wq] */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.TOb] */
    /* JADX WARN: Type inference failed for: r1v26, types: [X.79H] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.TZw] */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.TXP] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.7Wq, X.Ti3] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.7Wq, X.Ti3] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.UyA, X.Ygt] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.cII] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C0GM A00;
        Function0 A10;
        int i2;
        C87361e8F c87361e8F;
        YBI ybi;
        W0T w0t;
        W0T w0t2;
        YBI ybi2;
        YBI ybi3;
        InterfaceC57360STc interfaceC57360STc;
        InterfaceC64353VaM interfaceC64353VaM;
        Function0 function0;
        C79H c79h;
        C62005UYe c62005UYe;
        Object obj;
        switch (this.$t) {
            case 0:
                UAT.A00(((C40824KiZ) this.A01).A00, (C46212Zw) this.A00);
                return null;
            case 1:
                C2MW c2mw = (C2MW) this.A00;
                int i3 = c2mw.element;
                if (i3 > 0) {
                    c2mw.element = i3 - 1;
                    function0 = ((TZY) this.A01).A0F;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 2:
                ((C2MW) this.A00).element++;
                function0 = ((TZY) this.A01).A0G;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                TZY tzy = (TZY) this.A01;
                return tzy.A0P ? AbstractC61529UCq.A00((List) AbstractC45133MnC.A0x(this.A00), 3, tzy.A01.now()) : C92368fay.A00;
            case 4:
                c79h = (C79H) this.A00;
                obj = this.A01;
                c79h.A08((AbstractC146627Wq) obj);
                return Unit.INSTANCE;
            case 5:
                ?? c60411Ti3 = new C60411Ti3(this.A01, 0);
                ?? r1 = (C79H) this.A00;
                r1.G2I(c60411Ti3);
                i2 = 4;
                ybi2 = r1;
                w0t2 = c60411Ti3;
                A10 = new VQ5(ybi2, w0t2, i2);
                return AbstractC45133MnC.A0E(A10);
            case 6:
            case 8:
            default:
                C62711Unm c62711Unm = (C62711Unm) this.A01;
                if (c62711Unm != null && (c62005UYe = (C62005UYe) this.A00) != null) {
                    long j = c62711Unm.A01;
                    C61223U0d c61223U0d = c62005UYe.A01;
                    if (c61223U0d != null && c61223U0d.A01 == j) {
                        C62005UYe.A01(c62005UYe);
                        c62005UYe.A01 = null;
                        c62005UYe.A00 = 0;
                    }
                }
                return Unit.INSTANCE;
            case 7:
                TZS tzs = (TZS) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                if (tzs.A0K) {
                    ((C79H) this.A00).Fvh(AbstractC57876Sfv.A0l(EnumC128896eS.A09));
                }
                return Unit.INSTANCE;
            case 9:
                c79h = ((C59650TOb) this.A01).A02;
                obj = this.A00;
                c79h.A08((AbstractC146627Wq) obj);
                return Unit.INSTANCE;
            case 10:
                ?? c60411Ti32 = new C60411Ti3(this.A00, 1);
                ?? r12 = (C59650TOb) this.A01;
                r12.A02.G2I(c60411Ti32);
                i = 9;
                w0t = r12;
                ybi = c60411Ti32;
                A10 = new VQ5(ybi, w0t, i);
                return AbstractC45133MnC.A0E(A10);
            case 11:
                C59769TSq c59769TSq = (C59769TSq) this.A01;
                c59769TSq.A04.A08((AbstractC146627Wq) this.A00);
                c62005UYe = c59769TSq.A01;
                C62005UYe.A01(c62005UYe);
                c62005UYe.A03 = null;
                c62005UYe.A06 = null;
                c62005UYe.A07 = null;
                c62005UYe.A05 = null;
                c62005UYe.A04 = null;
                c62005UYe.A00 = 0;
                return Unit.INSTANCE;
            case 12:
                TXP txp = (TXP) this.A01;
                CallerContext callerContext = TXP.A05;
                c79h = txp.A01;
                obj = this.A00;
                c79h.A08((AbstractC146627Wq) obj);
                return Unit.INSTANCE;
            case 13:
                ?? r2 = (TXP) this.A01;
                CallerContext callerContext2 = TXP.A05;
                ?? r0 = r2.A01;
                ?? r13 = (AbstractC146627Wq) this.A00;
                r0.G2I(r13);
                i2 = 12;
                ybi2 = r13;
                w0t2 = r2;
                A10 = new VQ5(ybi2, w0t2, i2);
                return AbstractC45133MnC.A0E(A10);
            case 14:
                return new L25(this.A00, this.A01, 0);
            case 15:
                UYT uyt = UYT.A01;
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                synchronized (uyt) {
                    java.util.Map map = UYT.A04;
                    CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) map.get(obj2);
                    if (copyOnWriteArraySet != null) {
                        copyOnWriteArraySet.remove(obj3);
                        if (copyOnWriteArraySet.isEmpty()) {
                            map.remove(obj2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                InterfaceC98704uo interfaceC98704uo = ((C59957TZw) this.A01).A02;
                if (interfaceC98704uo != null) {
                    Object obj4 = this.A00;
                    C65054Vlt.A13(obj4);
                    ((C171858fe) interfaceC98704uo).A06.remove(obj4);
                }
                return Unit.INSTANCE;
            case 17:
                ?? r22 = (C59957TZw) this.A01;
                InterfaceC98704uo interfaceC98704uo2 = r22.A02;
                if (interfaceC98704uo2 != null) {
                    Object obj5 = this.A00;
                    C65054Vlt.A13(obj5);
                    ((C171858fe) interfaceC98704uo2).A06.add(obj5);
                }
                i2 = 16;
                ybi2 = this.A00;
                w0t2 = r22;
                A10 = new VQ5(ybi2, w0t2, i2);
                return AbstractC45133MnC.A0E(A10);
            case 18:
                C59957TZw c59957TZw = (C59957TZw) this.A01;
                InterfaceC98704uo interfaceC98704uo3 = c59957TZw.A02;
                if (interfaceC98704uo3 != null) {
                    ((C171858fe) interfaceC98704uo3).A01 = (C172568gp) this.A00;
                }
                A10 = C57893SgD.A02(c59957TZw, 82);
                return AbstractC45133MnC.A0E(A10);
            case 19:
                C171858fe c171858fe = (C171858fe) this.A01;
                function0 = ((XO4) this.A00).A09;
                if (function0 == null) {
                    function0 = c171858fe.A02;
                    break;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                if (!((MsgrQuicksnapViewerFragment) this.A01).A0z && (interfaceC64353VaM = ((C171858fe) ((InterfaceC98704uo) this.A00)).A00) != null) {
                    interfaceC64353VaM.Fpm();
                }
                return Unit.INSTANCE;
            case 21:
                M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = (M4MessageReactionsReactorsFragment) this.A01;
                if (m4MessageReactionsReactorsFragment.A0C != null) {
                    M4MessageReactionsReactorsFragment.A09(m4MessageReactionsReactorsFragment);
                    C85195dUH c85195dUH = m4MessageReactionsReactorsFragment.A0C;
                    C65054Vlt.A16(c85195dUH);
                    ImmutableList A01 = c85195dUH.A01();
                    int i4 = m4MessageReactionsReactorsFragment.A01;
                    if (i4 != 0) {
                        if (A01 != null) {
                            interfaceC57360STc = (InterfaceC57360STc) m4MessageReactionsReactorsFragment.A0c.get(A01.get(i4 - 1));
                            break;
                        }
                    } else {
                        interfaceC57360STc = (InterfaceC57360STc) this.A00;
                    }
                    Q1z q1z = (Q1z) interfaceC57360STc;
                    if (!q1z.A02(false)) {
                        Q1z.A01(q1z);
                    }
                }
                return Unit.INSTANCE;
            case 22:
                AbstractC81211cII abstractC81211cII = (AbstractC81211cII) this.A00;
                if (abstractC81211cII != null) {
                    ((InterfaceC163748Ej) this.A01).Gkf(abstractC81211cII);
                }
                return Unit.INSTANCE;
            case 23:
                ?? r3 = (AbstractC81211cII) this.A00;
                if (r3 != 0) {
                    ((InterfaceC163748Ej) this.A01).G2k(r3);
                }
                i = 22;
                w0t = this.A01;
                ybi = r3;
                A10 = new VQ5(ybi, w0t, i);
                return AbstractC45133MnC.A0E(A10);
            case 24:
                RunnableC65224Vp4 runnableC65224Vp4 = ((C40984Kle) this.A01).A0A;
                if (runnableC65224Vp4 != null) {
                    runnableC65224Vp4.A06((C63330UyA) this.A00);
                }
                return Unit.INSTANCE;
            case 25:
                ?? c63330UyA = new C63330UyA(this.A00, 4);
                ?? r14 = (C40984Kle) this.A01;
                ?? r02 = r14.A0A;
                if (r02 != 0) {
                    r02.A05(c63330UyA);
                }
                i = 24;
                w0t = r14;
                ybi = c63330UyA;
                A10 = new VQ5(ybi, w0t, i);
                return AbstractC45133MnC.A0E(A10);
            case 26:
                C87411e9r c87411e9r = (C87411e9r) this.A00;
                C88464eU2 c88464eU2 = (C88464eU2) this.A01;
                EnumSet enumSet = C88464eU2.A1V;
                return c87411e9r.A0V(c88464eU2.A0N, c88464eU2.A0n.A0I);
            case 27:
                C87411e9r c87411e9r2 = (C87411e9r) this.A01;
                long j2 = C87411e9r.A1A;
                return (!c87411e9r2.A0S.A0K.A02.A0I() || (c87361e8F = c87411e9r2.A0S.A0I) == null) ? C92368fay.A00 : C87411e9r.A05((C87223e4v) this.A00, c87361e8F, c87411e9r2, c87411e9r2.A0q);
            case 28:
                ybi3 = (YBI) this.A00;
                break;
            case 29:
                W0T w0t3 = new W0T(this.A01, 2);
                YBI ybi4 = (YBI) this.A00;
                if (ybi4 != null) {
                    ybi4.AAW(w0t3);
                }
                i2 = 28;
                ybi2 = ybi4;
                w0t2 = w0t3;
                A10 = new VQ5(ybi2, w0t2, i2);
                return AbstractC45133MnC.A0E(A10);
            case 30:
                ybi3 = (YBI) this.A00;
                ybi3.G6k((W0T) this.A01);
                return Unit.INSTANCE;
            case 31:
                YBI ybi5 = (YBI) this.A01;
                if (ybi5 == null) {
                    A10 = AbstractC23093Bab.A10(1660);
                    return AbstractC45133MnC.A0E(A10);
                }
                W0T w0t4 = new W0T(this.A00, 5);
                ybi5.AAW(w0t4);
                View view = ybi5.getView();
                if (view != null && (A00 = C0GR.A00(view)) != null) {
                    w0t4.FVo(A00, null);
                }
                i = 30;
                w0t = w0t4;
                ybi = ybi5;
                A10 = new VQ5(ybi, w0t, i);
                return AbstractC45133MnC.A0E(A10);
            case 32:
                AbstractC213519w.A1U(this.A00);
                ((V36) this.A01).A04 = null;
                return Unit.INSTANCE;
            case 33:
                V36 v36 = (V36) this.A01;
                Function1 function1 = (Function1) this.A00;
                InterfaceC51735Pkn interfaceC51735Pkn = v36.A00;
                if (interfaceC51735Pkn instanceof YBI) {
                    ((YBI) interfaceC51735Pkn).A01(function1);
                } else {
                    interfaceC51735Pkn.FvL();
                }
                C23981Ls c23981Ls = v36.A03;
                if (!c23981Ls.isEmpty()) {
                    c23981Ls.removeLast();
                }
                return Unit.INSTANCE;
            case 34:
                return C0PJ.A0F(((C2MW) this.A00).element, "Only found ", " digits in a row, but need to parse ", C79656bpF.A00((C79656bpF) this.A01));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ5(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
