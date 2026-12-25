package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GYw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31233GYw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31233GYw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj4;
        this.A04 = obj5;
        this.A05 = str;
        this.A03 = obj2;
        this.A00 = obj3;
        this.A02 = obj;
        this.A06 = str2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        C27720Dxi A012;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                RWS rws = (RWS) this.A04;
                InterfaceC57547SaN interfaceC57547SaN = (InterfaceC57547SaN) this.A03;
                ListenableFuture listenableFuture = (ListenableFuture) this.A00;
                String str = this.A05;
                STL stl = (STL) this.A02;
                String str2 = this.A06;
                AbstractC213519w.A16(rws.A05).execute(new SJE((EnumC21711Bk) this.A01, threadKey, (BroadcastFlowMnetItem) obj2, stl, interfaceC57547SaN, rws, listenableFuture, str2, str));
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N((InterfaceC101521ipr) this.A03, 285.0f);
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr Ghs = A0N.Ghs(c27826Dzx);
                    FZH fzh = (FZH) this.A01;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101521ipr A0A = AbstractC27619Dvz.A0A(Ghs, ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0D.A00, fzh.A0U);
                    String str3 = this.A06;
                    C29452FXl c29452FXl = (C29452FXl) this.A04;
                    String str4 = this.A05;
                    Function3 function3 = (Function3) this.A02;
                    Object obj3 = this.A00;
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                    InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A013);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    int A002 = FYT.A00(interfaceC05310Qg, c98605hoA, 24.0f);
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 24.0f, 8.0f);
                    InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A05(8.0f), interfaceC05310Qg, interfaceC101167igq, A002);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                    C29554FbW c29554FbW = C29554FbW.A00;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K, false);
                    A01 = C27720Dxi.A01(null, c29452FXl.A03, null, null, null, null, null, null, null, 3, 0, 0, 16744446, fzh.A0V, 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, str3);
                    if (AbstractC27628Dw9.A1J(str4)) {
                        interfaceC05310Qg.Gel(-957473843);
                    } else {
                        interfaceC05310Qg.Gel(-2109105659);
                        A012 = C27720Dxi.A01(null, c29452FXl.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, fzh.A0e, 0L, 0L, 0L);
                        AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A012, str4);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (function3 == null) {
                        interfaceC05310Qg.Gel(-957355424);
                    } else {
                        interfaceC05310Qg.Gel(-2109092415);
                        AbstractC27618Dvy.A1S(c29554FbW, interfaceC05310Qg, function3, A002);
                    }
                    boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27619Dvz.A07(AbstractC29271FCf.A00, A1V), new C31162GWd(obj3, 11), 1074154623);
                    FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 24.0f, A1V);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    Object obj4 = this.A03;
                    Object obj5 = this.A01;
                    String str5 = this.A06;
                    FailSafeClipboardKt.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31233GYw(this.A02, obj4, this.A00, obj5, this.A04, this.A05, str5, 1), -1132948919), 6);
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    String str6 = this.A06;
                    Object obj6 = this.A02;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    Object obj7 = this.A03;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, AbQ);
                    Object obj8 = this.A01;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1Y);
                    Object obj9 = this.A04;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y2);
                    String str7 = this.A05;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str7, A1Y3);
                    Object obj10 = this.A00;
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = new VP8(obj8, obj10, obj6, obj9, obj7, str7, 14);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    AbstractC27680Dx4.A0Q(interfaceC05310Qg, str6, (Function0) A0K2);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    P0M p0m = (P0M) this.A01;
                    InterfaceC51736Pko interfaceC51736Pko = (InterfaceC51736Pko) this.A04;
                    String str8 = this.A05;
                    Object obj11 = this.A03;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj11);
                    Object obj12 = this.A00;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, AbQ2);
                    Object obj13 = this.A02;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj13, A1Y4);
                    String str9 = this.A06;
                    boolean A1S = AbstractC27622Dw2.A1S(interfaceC05310Qg, str9, p0m, A1Y5);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (A1S || A0K3 == C05300Qf.A00) {
                        A0K3 = new VVT(obj13, obj11, obj12, p0m, str9, 26);
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    FVv.A03(interfaceC05310Qg, p0m, interfaceC51736Pko, str8, (Function1) A0K3, 0);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
