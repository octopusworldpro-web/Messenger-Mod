package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64089VQr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64089VQr(MutableState mutableState, C27654Dwb c27654Dwb, C28049ECe c28049ECe, HatchConnectorPageViewModel hatchConnectorPageViewModel, Gl5 gl5) {
        super(0);
        this.$t = 17;
        this.A03 = c27654Dwb;
        this.A01 = null;
        this.A02 = gl5;
        this.A00 = hatchConnectorPageViewModel;
        this.A04 = c28049ECe;
        this.A05 = mutableState;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x017f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        String str;
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen;
        C25651We c25651We;
        C25651We c25651We2;
        C25651We c25651We3;
        Integer num;
        float f;
        A7E A0V;
        C102415j5m c102415j5m;
        ThreadKey threadKey;
        C102428j60 c102428j60;
        InterfaceC108099kxt interfaceC108099kxt;
        C107003kUk c107003kUk;
        switch (this.$t) {
            case 0:
                C54692qU c54692qU = (C54692qU) this.A01;
                c54692qU.A03(C1FN.A05(new C58024SiK(this.A02, this.A05, this.A03, (C4I3) null, 14), (InterfaceC27704DxS) this.A00));
                return AbstractC45133MnC.A0E(new C64093VQv(c54692qU, this.A04, 20));
            case 1:
                InterfaceC44647MfK interfaceC44647MfK = (InterfaceC44647MfK) this.A04;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.Fni(false);
                    interfaceC44647MfK.FDd(EnumC21691Bi.CAN_REQUEST);
                }
                C43097LsK.A01((FbUserSession) this.A03, EnumC21691Bi.CAN_REQUEST, (User) this.A05);
                InterfaceC64350VaJ interfaceC64350VaJ = (InterfaceC64350VaJ) this.A00;
                if (interfaceC64350VaJ != null) {
                    interfaceC64350VaJ.Est(true);
                }
                InterfaceC44675Mfm interfaceC44675Mfm = (InterfaceC44675Mfm) this.A02;
                if (interfaceC44675Mfm != null) {
                    interfaceC44675Mfm.EyJ();
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC44647MfK interfaceC44647MfK2 = (InterfaceC44647MfK) this.A04;
                if (interfaceC44647MfK2 != null) {
                    interfaceC44647MfK2.Fni(false);
                }
                InterfaceC44675Mfm interfaceC44675Mfm2 = (InterfaceC44675Mfm) this.A02;
                if (interfaceC44675Mfm2 != null) {
                    interfaceC44675Mfm2.FDV();
                }
                if (interfaceC44647MfK2 != null) {
                    interfaceC44647MfK2.FDd(EnumC21691Bi.OUTGOING_REQUEST);
                }
                C43097LsK.A01((FbUserSession) this.A03, EnumC21691Bi.OUTGOING_REQUEST, (User) this.A05);
                InterfaceC64350VaJ interfaceC64350VaJ2 = (InterfaceC64350VaJ) this.A00;
                if (interfaceC64350VaJ2 != null) {
                    interfaceC64350VaJ2.Est(true);
                }
                return Unit.INSTANCE;
            case 3:
                C54692qU c54692qU2 = (C54692qU) this.A04;
                C59957TZw c59957TZw = (C59957TZw) this.A05;
                c54692qU2.A03(C1FN.A05(new Jd9(this.A01, this.A02, this.A00, c59957TZw, this.A03, null, 3), AbstractC166118Or.A15(c59957TZw.A00)));
                return AbstractC45133MnC.A0E(new C27659Dwg(c54692qU2, 4));
            case 4:
            case 5:
                C69746XuB c69746XuB = (C69746XuB) this.A05;
                C65054Vlt.A16(this.A00);
                return Boolean.valueOf(C69746XuB.A0H((FbUserSession) this.A01, c69746XuB, (InterfaceC71399Yhl) this.A02, (InterfaceC71452Yij) this.A04, (Function1) this.A03));
            case 6:
                C68843Xcv.A00((Context) this.A02, (C69413XoY) this.A04, (C65956W2x) this.A01, (XWY) this.A00, (C76516aqV) this.A05, (C65359VrK) this.A03);
                return Unit.INSTANCE;
            case 7:
                c102415j5m = (C102415j5m) this.A05;
                threadKey = (ThreadKey) this.A04;
                c102428j60 = (C102428j60) this.A00;
                C107006kUs A02 = C102415j5m.A02(threadKey, c102428j60, c102415j5m, (InterfaceC57532Sa7) this.A03, this.A01);
                if (A02 != null) {
                    interfaceC108099kxt = (InterfaceC108099kxt) this.A02;
                    c107003kUk = new C107003kUk(A02, null, false);
                    C102415j5m.A0L(threadKey, c102428j60, interfaceC108099kxt, c107003kUk, c102415j5m);
                }
                return Unit.INSTANCE;
            case 8:
                c102415j5m = (C102415j5m) this.A05;
                threadKey = (ThreadKey) this.A04;
                c102428j60 = (C102428j60) this.A01;
                interfaceC108099kxt = (InterfaceC108099kxt) this.A02;
                c107003kUk = new C107003kUk((C107006kUs) this.A03, null, true);
                c107003kUk.A01 = (InterfaceC57532Sa7) this.A00;
                C102415j5m.A0L(threadKey, c102428j60, interfaceC108099kxt, c107003kUk, c102415j5m);
                return Unit.INSTANCE;
            case 9:
                c25651We = (C25651We) this.A00;
                c25651We2 = (C25651We) this.A03;
                c25651We3 = (C25651We) this.A04;
                num = C0PC.A00;
                List<AbstractC60950TvP> list = (List) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (AbstractC60950TvP abstractC60950TvP : list) {
                    boolean z = abstractC60950TvP instanceof C60561Tp3;
                    if (num.intValue() != 0) {
                        if (z) {
                            f = ((C60561Tp3) abstractC60950TvP).A01;
                        } else if (abstractC60950TvP instanceof C60562Tp4) {
                            f = ((C60562Tp4) abstractC60950TvP).A01;
                        } else {
                            if (!(abstractC60950TvP instanceof C60563Tp5)) {
                                throw AbstractC213519w.A1A();
                            }
                            f = ((C60563Tp5) abstractC60950TvP).A01;
                        }
                    } else if (z) {
                        f = ((C60561Tp3) abstractC60950TvP).A00;
                    } else if (abstractC60950TvP instanceof C60562Tp4) {
                        f = ((C60562Tp4) abstractC60950TvP).A00;
                    } else {
                        if (!(abstractC60950TvP instanceof C60563Tp5)) {
                            throw AbstractC213519w.A1A();
                        }
                        f = ((C60563Tp5) abstractC60950TvP).A00;
                    }
                    Float valueOf = Float.valueOf(f);
                    if (z) {
                        A0V = AbstractC57877Sfw.A0V(c25651We, valueOf.floatValue(), ((C60561Tp3) abstractC60950TvP).A02);
                    } else if (abstractC60950TvP instanceof C60562Tp4) {
                        A0V = AbstractC57877Sfw.A0V(c25651We2, valueOf.floatValue(), ((C60562Tp4) abstractC60950TvP).A02);
                    } else {
                        if (!(abstractC60950TvP instanceof C60563Tp5)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0V = AbstractC57877Sfw.A0V(c25651We3, valueOf.floatValue(), ((C60563Tp5) abstractC60950TvP).A02);
                    }
                    A0w.add(A0V);
                }
                InterfaceC64502Vcn[] interfaceC64502VcnArr = (InterfaceC64502Vcn[]) A0w.toArray(new InterfaceC64502Vcn[0]);
                InterfaceC64502Vcn[] interfaceC64502VcnArr2 = (InterfaceC64502Vcn[]) Arrays.copyOf(interfaceC64502VcnArr, interfaceC64502VcnArr.length);
                C65054Vlt.A17(interfaceC64502VcnArr2, 0);
                return new C62508UkK(interfaceC64502VcnArr2);
            case 10:
                c25651We = (C25651We) this.A00;
                c25651We2 = (C25651We) this.A03;
                c25651We3 = (C25651We) this.A04;
                num = C0PC.A01;
                List<AbstractC60950TvP> list2 = (List) this.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                while (r8.hasNext()) {
                }
                InterfaceC64502Vcn[] interfaceC64502VcnArr3 = (InterfaceC64502Vcn[]) A0w2.toArray(new InterfaceC64502Vcn[0]);
                InterfaceC64502Vcn[] interfaceC64502VcnArr22 = (InterfaceC64502Vcn[]) Arrays.copyOf(interfaceC64502VcnArr3, interfaceC64502VcnArr3.length);
                C65054Vlt.A17(interfaceC64502VcnArr22, 0);
                return new C62508UkK(interfaceC64502VcnArr22);
            case 11:
                Object obj2 = this.A05;
                Object obj3 = this.A00;
                Object obj4 = this.A02;
                Object obj5 = this.A03;
                Object obj6 = this.A04;
                Object obj7 = this.A01;
                C64089VQr c64089VQr = new C64089VQr(9, obj4, obj6, obj7, obj3, obj2, obj5);
                C64089VQr c64089VQr2 = new C64089VQr(10, obj4, obj6, obj7, obj3, obj2, obj5);
                C61156Tyq c61156Tyq = new C61156Tyq();
                c61156Tyq.A00 = c64089VQr;
                c61156Tyq.A01 = c64089VQr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61156Tyq;
            case 12:
                MutableState mutableState = (MutableState) this.A04;
                C3F6 c3f6 = (C3F6) mutableState.getValue();
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                mutableState.GXE(null);
                MutableState mutableState2 = (MutableState) this.A00;
                Boolean A0L = AnonymousClass001.A0L();
                mutableState2.GXE(A0L);
                AbstractC27617Dvx.A1J(this.A02, A0L);
                AbstractC27617Dvx.A1J(this.A03, A0L);
                ((InterfaceC32044GnP) this.A01).AcN(true);
                return Unit.INSTANCE;
            case 13:
                AbstractC213519w.A1U(this.A03);
                MutableState mutableState3 = (MutableState) this.A05;
                C02460Cn c02460Cn = (C02460Cn) this.A00;
                mutableState3.GXE(c02460Cn.first);
                C1FN.A07(new C27666Dwn(this.A02, c02460Cn, this.A01, mutableState3, null, 49), (InterfaceC27704DxS) this.A04);
                return Unit.INSTANCE;
            case 14:
                AbstractC57876Sfv.A1U(this.A02);
                C27654Dwb.A0C(EIM.A18, (C27654Dwb) this.A04, HatchScreen.A0a, (HatchSubsurface) this.A00, (EnumC28122EHg) this.A01, (java.util.Map) this.A03);
                obj = this.A05;
                InterfaceC32064Gnp.A02(obj);
                return Unit.INSTANCE;
            case 15:
                if (!AbstractC27622Dw2.A1X(this.A02)) {
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A03;
                    boolean z2 = ((HatchLibraryDeleteSpaceKey) this.A04).A01;
                    FTR ftr = (FTR) this.A00;
                    FUL.A03((EIM) this.A01, c27654Dwb, ftr != null ? ftr.A0A : null, z2, true, true);
                    obj = this.A05;
                    InterfaceC32064Gnp.A02(obj);
                }
                return Unit.INSTANCE;
            case 16:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                HatchLibraryMoveSpaceKey hatchLibraryMoveSpaceKey = (HatchLibraryMoveSpaceKey) this.A02;
                boolean z3 = hatchLibraryMoveSpaceKey.A01;
                FTR ftr2 = (FTR) this.A00;
                FUL.A03(EIM.A1B, c27654Dwb2, ftr2 != null ? ftr2.A0A : null, z3, false, false);
                if (ftr2 != null && (str = ftr2.A0A) != null) {
                    if (hatchLibraryMoveSpaceKey.A01) {
                        enumC28122EHg = EnumC28122EHg.A07;
                        hatchSubsurface = HatchSubsurface.A0b;
                        hatchScreen = HatchScreen.A0k;
                    } else {
                        enumC28122EHg = EnumC28122EHg.A05;
                        hatchSubsurface = null;
                        hatchScreen = HatchScreen.A0f;
                    }
                    C27654Dwb.A0C(EIM.A2d, c27654Dwb2, hatchScreen, hatchSubsurface, enumC28122EHg, C3B2.A03(EIL.A1H.value, str));
                }
                C1FN.A03(C0PC.A0N, C22331En.A00, new C31095GSz(hatchLibraryMoveSpaceKey, this.A04, (C4I3) null, 55), (InterfaceC27704DxS) this.A05);
                obj = this.A03;
                InterfaceC32064Gnp.A02(obj);
                return Unit.INSTANCE;
            case 17:
                MutableState mutableState4 = (MutableState) this.A05;
                InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                if (!AbstractC27621Dw1.A1T(mutableState4)) {
                    C27654Dwb.A07(null, (C27654Dwb) this.A03, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, C0PC.A1M, null);
                }
                if (AbstractC27621Dw1.A1T(mutableState4)) {
                    HatchConnectorPageViewModel.A02((HatchConnectorPageViewModel) this.A00, true);
                } else {
                    C28049ECe.A01((C28049ECe) this.A04, true);
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64089VQr(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(0);
        this.$t = i;
        this.A00 = obj4;
        this.A02 = obj;
        this.A04 = obj2;
        this.A03 = obj6;
        this.A01 = obj3;
        this.A05 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64089VQr(Context context, FbUserSession fbUserSession, InterfaceC64350VaJ interfaceC64350VaJ, InterfaceC44647MfK interfaceC44647MfK, InterfaceC44675Mfm interfaceC44675Mfm, User user, int i) {
        super(0);
        this.$t = i;
        this.A04 = interfaceC44647MfK;
        if (1 - i != 0) {
            this.A02 = interfaceC44675Mfm;
            this.A03 = fbUserSession;
            this.A01 = context;
            this.A05 = user;
            this.A00 = interfaceC64350VaJ;
        } else {
            this.A03 = fbUserSession;
            this.A01 = context;
            this.A05 = user;
            this.A00 = interfaceC64350VaJ;
            this.A02 = interfaceC44675Mfm;
        }
    }
}
