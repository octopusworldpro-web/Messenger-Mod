package X;

import android.view.View;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.WrappedComposition;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VVw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64223VVw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64223VVw(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x042b, code lost:
    
        if (r7 != null) goto L134;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        InterfaceC05310Qg interfaceC05310Qg;
        java.util.Set set;
        View view;
        boolean AbQ;
        Object A0K;
        boolean AbQ2;
        Object A0K2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                InterfaceC101482ip8 interfaceC101482ip8 = (InterfaceC101482ip8) obj;
                GraphicsLayer graphicsLayer = (GraphicsLayer) obj2;
                AbstractC92970fmW abstractC92970fmW = (AbstractC92970fmW) this.A01;
                C98697hpf c98697hpf = abstractC92970fmW.A0P;
                if (c98697hpf.A0e.A06.A0M) {
                    abstractC92970fmW.A03 = interfaceC101482ip8;
                    abstractC92970fmW.A05 = graphicsLayer;
                    ((AndroidComposeView) AbstractC97590hK1.A00(c98697hpf)).A0o.A00.A03(abstractC92970fmW, (Function0) this.A00, AbstractC92970fmW.A0U);
                    z = false;
                } else {
                    z = true;
                }
                abstractC92970fmW.A0I = z;
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    AndroidCompositionLocals_androidKt.A00(interfaceC05310Qg, ((WrappedComposition) this.A01).A01, (InterfaceC102348j4H) this.A00, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    WrappedComposition wrappedComposition = (WrappedComposition) this.A01;
                    Object tag = wrappedComposition.A01.getTag(2131429790);
                    if (!C39311zv.A0C(tag) || (set = (java.util.Set) tag) == null) {
                        Object parent = wrappedComposition.A01.getParent();
                        Object tag2 = (!(parent instanceof View) || (view = (View) parent) == null) ? null : view.getTag(2131429790);
                        if (C39311zv.A0C(tag2)) {
                            set = (java.util.Set) tag2;
                            break;
                        } else {
                            set = null;
                        }
                        AndroidComposeView androidComposeView = wrappedComposition.A01;
                        AbQ = interfaceC05310Qg.AbQ(wrappedComposition);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!AbQ || A0K == C05300Qf.A00) {
                            A0K = new C100731iXC(wrappedComposition, null, 16);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        FYw.A06(interfaceC05310Qg, androidComposeView, (InterfaceC102348j4H) A0K);
                        AndroidComposeView androidComposeView2 = wrappedComposition.A01;
                        AbQ2 = interfaceC05310Qg.AbQ(wrappedComposition);
                        A0K2 = C05370Qn.A0K(c05370Qn);
                        if (!AbQ2 || A0K2 == C05300Qf.A00) {
                            A0K2 = new C100731iXC(wrappedComposition, null, 17);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        FYw.A06(interfaceC05310Qg, androidComposeView2, (InterfaceC102348j4H) A0K2);
                        AbstractC92449fcZ.A00(interfaceC05310Qg, AbstractC29241FBa.A00.A03(set), AbstractC92426fbz.A00(interfaceC05310Qg, new C64223VVw(this.A00, wrappedComposition, 1), -280240369));
                        return Unit.INSTANCE;
                    }
                    set.add(interfaceC05310Qg.BV4());
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    c05370Qn2.A0W = true;
                    c05370Qn2.A0c = true;
                    c05370Qn2.A0J.A05();
                    c05370Qn2.A0I.A05();
                    c05370Qn2.A0K.A0g();
                    AndroidComposeView androidComposeView3 = wrappedComposition.A01;
                    AbQ = interfaceC05310Qg.AbQ(wrappedComposition);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    A0K = C05370Qn.A0K(c05370Qn3);
                    if (!AbQ) {
                    }
                    A0K = new C100731iXC(wrappedComposition, null, 16);
                    C05370Qn.A0y(c05370Qn3, A0K);
                    FYw.A06(interfaceC05310Qg, androidComposeView3, (InterfaceC102348j4H) A0K);
                    AndroidComposeView androidComposeView22 = wrappedComposition.A01;
                    AbQ2 = interfaceC05310Qg.AbQ(wrappedComposition);
                    A0K2 = C05370Qn.A0K(c05370Qn3);
                    if (!AbQ2) {
                    }
                    A0K2 = new C100731iXC(wrappedComposition, null, 17);
                    C05370Qn.A0y(c05370Qn3, A0K2);
                    FYw.A06(interfaceC05310Qg, androidComposeView22, (InterfaceC102348j4H) A0K2);
                    AbstractC92449fcZ.A00(interfaceC05310Qg, AbstractC29241FBa.A00.A03(set), AbstractC92426fbz.A00(interfaceC05310Qg, new C64223VVw(this.A00, wrappedComposition, 1), -280240369));
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    AbstractC92449fcZ.A00(interfaceC05310Qg, AbstractC29396FUn.A00.A03(true), AbstractC92426fbz.A00(interfaceC05310Qg, new C64232VWf(this.A01, this.A00, 1), 1022273628));
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                Function0 A13 = AbstractC57876Sfv.A13(obj2, obj);
                T2S t2s = (T2S) this.A01;
                C58838Swc A0Z = AbstractC57877Sfw.A0Z(t2s, t2s.A0E);
                C61445U9j c61445U9j = (C61445U9j) this.A00;
                A0Z.A0H(c61445U9j, t2s.A04, new C58604SsQ(15, c61445U9j, t2s, obj), A13);
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    T20 t20 = (T20) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = AbstractC57875Sfu.A0Z(t20.A06).A0M;
                    MigColorScheme A0e = AbstractC23096Bae.A0e(t20.A01);
                    FbUserSession fbUserSession = t20.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C62780Uou c62780Uou = (C62780Uou) this.A00;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(t20);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ3 || A0K3 == C05300Qf.A00) {
                        A0K3 = new VN3(t20, 2);
                        C05370Qn.A0y(c05370Qn4, A0K3);
                    }
                    Function0 function0 = (Function0) A0K3;
                    t20.A02.DrS();
                    if (t20.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340185706599892L);
                    boolean AbQ4 = interfaceC05310Qg.AbQ(t20);
                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ4 || A0K4 == C05300Qf.A00) {
                        A0K4 = new PL3(t20, 43);
                        C05370Qn.A0y(c05370Qn4, A0K4);
                    }
                    Function0 function02 = (Function0) A0K4;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(t20);
                    Object A0K5 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ5 || A0K5 == C05300Qf.A00) {
                        A0K5 = new PL3(t20, 44);
                        C05370Qn.A0y(c05370Qn4, A0K5);
                    }
                    AbstractC28532EYb.A00(interfaceC05310Qg, fbUserSession, c62780Uou, A0e, function0, function02, (Function0) A0K5, interfaceC27615Dvv, 0, 0, A0C);
                    return Unit.INSTANCE;
                }
                break;
            case 6:
                Function0 function03 = (Function0) obj;
                Function0 A132 = AbstractC57876Sfv.A13(obj2, function03);
                T20 t202 = (T20) this.A01;
                AbstractC57877Sfw.A0Z(t202, t202.A06).A0H((C61445U9j) this.A00, null, function03, A132);
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    C59076T1y c59076T1y = (C59076T1y) this.A01;
                    C13Y c13y = c59076T1y.A07;
                    C409127t A0Y = AbstractC57875Sfu.A0Y(c13y);
                    if (c59076T1y.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C409127t.A00(A0Y), 36317985757213494L);
                    if (A0C2) {
                        C409127t A0Y2 = AbstractC57875Sfu.A0Y(c13y);
                        if (c59076T1y.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        i = MobileConfigUnsafeContext.A01(C409127t.A00(A0Y2), 36599460733981478L);
                        C409127t A0Y3 = AbstractC57875Sfu.A0Y(c13y);
                        if (c59076T1y.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        i2 = MobileConfigUnsafeContext.A01(C409127t.A00(A0Y3), 36599460734112552L);
                    } else {
                        i = 5;
                        i2 = 20;
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC57875Sfu.A0Z(c59076T1y.A09).A0O;
                    C62782Uow c62782Uow = (C62782Uow) this.A00;
                    boolean AbQ6 = interfaceC05310Qg.AbQ(c59076T1y);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ6 || A0K6 == C05300Qf.A00) {
                        A0K6 = new VN3(c59076T1y, 3);
                        C05370Qn.A0y(c05370Qn5, A0K6);
                    }
                    Function0 function04 = (Function0) A0K6;
                    c59076T1y.A05.DrS();
                    if (c59076T1y.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340185706599892L);
                    boolean AbQ7 = interfaceC05310Qg.AbQ(c59076T1y) | interfaceC05310Qg.AbM(i2);
                    Object A0K7 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ7 || A0K7 == C05300Qf.A00) {
                        A0K7 = new VQ1(c59076T1y, i2, 16);
                        C05370Qn.A0y(c05370Qn5, A0K7);
                    }
                    AbstractC28534EYd.A00(interfaceC05310Qg, c62782Uow, function04, (Function0) A0K7, interfaceC27615Dvv2, i, 0, 0, A0C3, A0C2);
                    return Unit.INSTANCE;
                }
                break;
            case 8:
                Function0 function05 = (Function0) obj;
                Function0 A133 = AbstractC57876Sfv.A13(obj2, function05);
                T27 t27 = (T27) this.A01;
                C58837Swb A0e2 = AbstractC57876Sfv.A0e(t27);
                t27.requireContext();
                A0e2.A0C((C62791Up5) this.A00, null, function05, A133);
                return Unit.INSTANCE;
            case 9:
                Function0 A134 = AbstractC57876Sfv.A13(obj2, obj);
                T2T t2t = (T2T) this.A01;
                C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
                t2t.requireContext();
                C62791Up5 c62791Up5 = (C62791Up5) this.A00;
                A0f.A0C(c62791Up5, t2t.A05, new C58604SsQ(16, obj, t2t, c62791Up5), A134);
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    C32709H0b c32709H0b = (C32709H0b) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv3 = ((C32556GxN) c32709H0b.A06.getValue()).A04;
                    boolean AbQ8 = interfaceC05310Qg.AbQ(c32709H0b);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn6);
                    if (AbQ8 || A0K8 == C05300Qf.A00) {
                        A0K8 = AbstractC23093Bab.A14(c32709H0b, 82);
                        C05370Qn.A0y(c05370Qn6, A0K8);
                    }
                    Function0 function06 = (Function0) A0K8;
                    Function1 function1 = (Function1) this.A00;
                    String str = c32709H0b.A02;
                    if (str == null) {
                        C65054Vlt.A1C("title");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC28542EYn.A00(interfaceC05310Qg, str, function06, function1, interfaceC27615Dvv3, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27622Dw2.A1E(A007 & 3))) {
                    AbstractC92754fiu abstractC92754fiu = AbstractC28852Eea.A00;
                    InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A01;
                    MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
                    C95884gmm A03 = abstractC92754fiu.A03(messengerHatchHostServices.A0D);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC28938Eg3.A01;
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC32015Gmc);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K9 = C05370Qn.A0K(c05370Qn7);
                    if (AbO || A0K9 == C05300Qf.A00) {
                        A0K9 = new C27654Dwb(messengerHatchHostServices.A08);
                        C05370Qn.A0y(c05370Qn7, A0K9);
                    }
                    C95884gmm A032 = abstractC92754fiu2.A03(A0K9);
                    AbstractC92754fiu abstractC92754fiu3 = AbstractC28938Eg3.A00;
                    boolean AbO2 = interfaceC05310Qg.AbO(interfaceC32015Gmc);
                    Object A0K10 = C05370Qn.A0K(c05370Qn7);
                    if (AbO2 || A0K10 == C05300Qf.A00) {
                        A0K10 = new FKi(messengerHatchHostServices.A08);
                        C05370Qn.A0y(c05370Qn7, A0K10);
                    }
                    AbstractC92449fcZ.A02(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, new C95884gmm[]{A03, A032, abstractC92754fiu3.A03(A0K10), AbstractC28853Eeb.A00.A03(messengerHatchHostServices.A0J)}, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    FY0.A03(interfaceC05310Qg, (InterfaceC32015Gmc) this.A00, (HatchActivationViewModel) this.A01, 64);
                    return Unit.INSTANCE;
                }
                break;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn8, AndroidCompositionLocals_androidKt.A01);
                    Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn8, AbstractC28938Eg3.A01);
                    boolean AbQ9 = interfaceC05310Qg.AbQ(A0R2);
                    Object obj3 = this.A00;
                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj3, A0R, AbQ9);
                    Object A0K11 = C05370Qn.A0K(c05370Qn8);
                    if (A1T || A0K11 == C05300Qf.A00) {
                        A0K11 = new C27706DxU(6, A0R, A0R2, obj3);
                        C05370Qn.A0y(c05370Qn8, A0K11);
                    }
                    FXG.A04(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, "Muse", (Function0) A0K11, 6, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn9, AbstractC28938Eg3.A01);
                    FT7 ft7 = (FT7) this.A00;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R3, ft7);
                    Object obj4 = this.A01;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, A1O);
                    Object A0K12 = C05370Qn.A0K(c05370Qn9);
                    if (A1U || A0K12 == C05300Qf.A00) {
                        A0K12 = new C27706DxU(10, ft7, obj4, A0R3);
                        C05370Qn.A0y(c05370Qn9, A0K12);
                    }
                    FZC.A07(interfaceC05310Qg, null, ft7, (Function0) A0K12, 0, 4);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    AbstractC92449fcZ.A01(interfaceC05310Qg, FZQ.A00.A03(this.A01), (InterfaceC102348j4H) this.A00, 8);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
