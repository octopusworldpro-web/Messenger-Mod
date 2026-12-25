package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC28600EaN;
import X.AbstractC28628Eap;
import X.AbstractC28637Eay;
import X.AbstractC28821Ee3;
import X.AbstractC28831EeF;
import X.AbstractC28851EeZ;
import X.AbstractC28859Eeh;
import X.AbstractC28861Eej;
import X.AbstractC28969EgZ;
import X.AbstractC29222FAe;
import X.AbstractC29230FAm;
import X.AbstractC29355FRm;
import X.AbstractC29471FYm;
import X.AbstractC36893IrC;
import X.AbstractC57943Sh1;
import X.AbstractC65056Vlv;
import X.AbstractC92426fbz;
import X.AbstractC92449fcZ;
import X.AbstractC92754fiu;
import X.AbstractC96267gtR;
import X.AbstractC96333guW;
import X.AbstractC96587gyy;
import X.AbstractC96646gzv;
import X.AbstractC97463hHK;
import X.AbstractC97474hHV;
import X.AbstractC97476hHX;
import X.AbstractC97570hJg;
import X.AbstractC97969hSW;
import X.AbstractC98019hVq;
import X.AbstractC98098hXp;
import X.AbstractC98129hYW;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C0GM;
import X.C0GR;
import X.C0PS;
import X.C100796iYe;
import X.C27666Dwn;
import X.C27684Dx8;
import X.C29159F2k;
import X.C29160F2l;
import X.C29470FYk;
import X.C29538FbG;
import X.C29585Fc3;
import X.C29591FcA;
import X.C30347FuN;
import X.C30528Fzs;
import X.C31062GPh;
import X.C31092GSw;
import X.C31095GSz;
import X.C31322Gax;
import X.C31384Gbx;
import X.C31467GdI;
import X.C31479GdU;
import X.C31488Gdd;
import X.C31489Gde;
import X.C31490Gdf;
import X.C31498Gdn;
import X.C31499Gdo;
import X.C44297MZf;
import X.C45227Mol;
import X.C45249Mp8;
import X.C45361Mr6;
import X.C45368MrD;
import X.C4I3;
import X.C57909SgT;
import X.C57925Sgj;
import X.C58119Sjt;
import X.C58126Sk1;
import X.C5NA;
import X.C64093VQv;
import X.C64208VVh;
import X.C65054Vlt;
import X.C92830fk9;
import X.C95884gmm;
import X.C97047h7s;
import X.C98193haO;
import X.C98219hbH;
import X.C98473hly;
import X.C98474hlz;
import X.EnumC23891Lj;
import X.EnumC47501No4;
import X.F9F;
import X.F9H;
import X.FCM;
import X.FCS;
import X.FDL;
import X.FDW;
import X.FP2;
import X.FRG;
import X.FT7;
import X.FTK;
import X.FTd;
import X.FVK;
import X.FVX;
import X.FY1;
import X.FY6;
import X.FYJ;
import X.FZ2;
import X.FZS;
import X.G0H;
import X.GRu;
import X.GSB;
import X.GSK;
import X.GT1;
import X.GT2;
import X.GVO;
import X.GWL;
import X.GWS;
import X.GXS;
import X.GXY;
import X.GZB;
import X.InterfaceC05310Qg;
import X.InterfaceC101160igj;
import X.InterfaceC101319il5;
import X.InterfaceC101414inJ;
import X.InterfaceC101443io3;
import X.InterfaceC101504ipZ;
import X.InterfaceC101521ipr;
import X.InterfaceC101555iqh;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC31686Ggt;
import X.InterfaceC32044GnP;
import X.InterfaceC32055Gnf;
import X.OEV;
import X.VVU;
import X.YZA;
import X.h1G;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class HatchConversationKt {
    public static final AbstractC92754fiu A03 = AbstractC27621Dw1.A0C(1419);
    public static final AbstractC92754fiu A02 = AbstractC27621Dw1.A0C(1418);
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1417);
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0D(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(View view, C4I3 c4i3) {
        C31062GPh c31062GPh;
        EnumC23891Lj enumC23891Lj;
        int i;
        C0GM A002;
        C57909SgT A0n;
        if (c4i3 instanceof C31062GPh) {
            c31062GPh = (C31062GPh) c4i3;
            if (c31062GPh.$t == 34) {
                int i2 = c31062GPh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        view = (View) c31062GPh.A01;
                    }
                    AnonymousClass054.A01(obj);
                    do {
                        A002 = C0GR.A00(view);
                        if (A002 == null && A002.A00.A0V(8)) {
                            return Unit.INSTANCE;
                        }
                        A0n = AbstractC27617Dvx.A0n(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                        c31062GPh.A01 = view;
                        c31062GPh.A00 = 1;
                    } while (AbstractC97476hHX.A01(A0n, c31062GPh) != enumC23891Lj);
                    return enumC23891Lj;
                }
            }
        }
        c31062GPh = new C31062GPh(34, c4i3);
        Object obj2 = c31062GPh.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            A002 = C0GR.A00(view);
            if (A002 == null) {
            }
            A0n = AbstractC27617Dvx.A0n(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            c31062GPh.A01 = view;
            c31062GPh.A00 = 1;
        } while (AbstractC97476hHX.A01(A0n, c31062GPh) != enumC23891Lj);
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FP2 fp2, FTK ftk, String str, Function0 function0, float f, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1501483034);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fp2, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, ftk);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101414inJ);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, A01);
                InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A0Z.A0s);
                LazyListState lazyListState = ftk.A08;
                int i4 = (A05 << 3) & 112;
                HatchConversationViewportKt.A05(interfaceC05310Qg, fp2, ftk, ((A05 >> 3) & 14) | i4);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = new C29160F2l();
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C29160F2l c29160F2l = (C29160F2l) A0K;
                Boolean valueOf = Boolean.valueOf(fp2.A0C);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c29160F2l, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fp2)));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K2 == obj) {
                    A0K2 = GWS.A00(c05370Qn, fp2, c29160F2l, 14);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, c29160F2l, valueOf);
                boolean A04 = ftk.A04();
                boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == obj) {
                    A0K3 = new C45361Mr6(A0Z, 42);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                A02(lazyListState, interfaceC05310Qg, fp2, (Function0) A0K3, i4, A04);
                AbstractC27619Dvz.A10(c05370Qn, AbstractC28851EeZ.A00);
                interfaceC05310Qg.Gel(1404608695);
                C05370Qn.A13(c05370Qn, false);
                AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC28861Eej.A00.A03(c29160F2l), new C31322Gax(interfaceC101414inJ, lazyListState, A032, interfaceC101521ipr2, A0Z, fp2, ftk, c29160F2l, str, function0, f), -1152588634);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZB(interfaceC101414inJ, interfaceC101521ipr2, fp2, ftk, str, function0, f, i, i2));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0079, code lost:
    
        if (r23.A0F == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, FP2 fp2, Function0 function0, int i, boolean z) {
        interfaceC05310Qg.Gen(809076728);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, fp2, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            int i2 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i2, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0G(c05370Qn, new C100796iYe(lazyListState, 6));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K;
            boolean z2 = fp2.A0C && fp2.A0D && !fp2.A0G;
            boolean A0y2 = AnonymousClass002.A0y(i2, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K2;
            MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
            Object[] objArr = {interfaceC101160igj.getValue(), Boolean.valueOf(z), Boolean.valueOf(z2), fp2.A04};
            boolean A1U = AbstractC27622Dw2.A1U(interfaceC05310Qg, A002, z2, AnonymousClass002.A0y(i2, 4) | AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC101160igj, mutableState) | ((A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(fp2))) | AbstractC27623Dw3.A1L(A0D));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == C05300Qf.A00) {
                A0K3 = new GSB(lazyListState, mutableState, interfaceC101160igj, A002, fp2, null, z, z2);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K3, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXY(fp2, lazyListState, function0, i, 2, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-193552430);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A01);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0R, A0R2, A0M);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = new GT2(A0R2, A0M, A0R, null, 47);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, A0R, A0M, A0R2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 10);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-205914101);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, A01);
            Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00));
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A002 = FZS.A00(interfaceC05310Qg);
            String A032 = FZS.A03(interfaceC05310Qg, 100, 2132026125);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025061);
            String A033 = FZS.A03(interfaceC05310Qg, 10, 2132025060);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025382);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025383);
            String A025 = FZS.A02(interfaceC05310Qg, 2132025384);
            String A026 = FZS.A02(interfaceC05310Qg, 2132025385);
            String A027 = FZS.A02(interfaceC05310Qg, 2132025283);
            View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GWL.A00(c05370Qn, A0Z, 55);
            }
            FZ2.A05(interfaceC05310Qg, null, A0Z, A0O, (Function1) A0K, 8, 4);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0Z);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = GWL.A00(c05370Qn, A0Z, 56);
            }
            FZ2.A0A(interfaceC05310Qg, A0Z, (Function1) A0K2);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, A0Z);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = new C45249Mp8(A0R, A0Z, 33);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FZ2.A08(interfaceC05310Qg, null, A0Z, (Function1) A0K3, 8, 2);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A027, AbstractC27624Dw4.A1N(interfaceC05310Qg, A024, A023, A025, AbstractC27623Dw3.A1Y(interfaceC05310Qg, A026, view, AbstractC27624Dw4.A1N(interfaceC05310Qg, A002, A032, A022, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0O, A0Z, A0W2, A0W)), interfaceC05310Qg.AbO(A033))));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K4 == C05300Qf.A00) {
                A0K4 = new GSK(A0W, view, A0O, A0W2, A0Z, A002, A032, A022, A033, A026, A025, A027, A024, A023, null);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K4, A0Z, A0O);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0Z, A0M);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K5 == C05300Qf.A00) {
                A0K5 = C31095GSz.A02(c05370Qn, A0M, A0Z, 4);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K5, A0Z, A0M);
            A03(interfaceC05310Qg, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 11);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1300816175);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, A01);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            InterfaceC101521ipr A012 = FTd.A01(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A012);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A05);
            interfaceC05310Qg.Gel(-1154894974);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A0Z.A15);
            EnumC47501No4 enumC47501No4 = (EnumC47501No4) A032.getValue();
            if (enumC47501No4 == null) {
                interfaceC05310Qg.Gel(-1154826435);
            } else {
                AbstractC29222FAe.A00(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC57943Sh1.A07(AbstractC27617Dvx.A0A(interfaceC05310Qg, -1154826434), 8.0f), "hatch-model-lock"), enumC47501No4, 48, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC28637Eay.A00(interfaceC05310Qg, null, A0Z.A0h, 0, 2);
            if (A032.getValue() != null) {
                interfaceC05310Qg.Gel(-1154551588);
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
                Unit unit = Unit.INSTANCE;
                boolean AbO = interfaceC05310Qg.AbO(A0R);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0r(c05370Qn, A0R, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, unit);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1154366115);
                C05370Qn.A13(c05370Qn, false);
                HatchAgentPermissionsRepository A0H = AbstractC27619Dvz.A0H(A0Z.A0T);
                boolean AbQ = interfaceC05310Qg.AbQ(A0Q);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = GWL.A00(c05370Qn, A0Q, 54);
                }
                AbstractC28600EaN.A00(interfaceC05310Qg, null, A0H, null, (Function1) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(A0Z, 28), 1096519272), RuntimeInternals.IOPRIO_BACKGROUND, 12);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 27);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(636781182);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, AbstractC27622Dw2.A0Z(c05370Qn, A01).A0T.A11);
            if (!z || z2 || (((C29470FYk) A032.getValue()).A04.isEmpty() && ((C29470FYk) A032.getValue()).A03.isEmpty() && !((C29470FYk) A032.getValue()).A06 && ((C29470FYk) A032.getValue()).A02 == null)) {
                AbstractC28628Eap.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27618Dvy.A08(interfaceC05310Qg, -521842371, A0J), 0);
            } else {
                interfaceC05310Qg.Gel(-521804892);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, 2, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x007c, code lost:
    
        if (r18.A01.contains(r8) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29160F2l c29160F2l, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(856766872);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29160F2l, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, A01);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            HatchChatClient hatchChatClient = A0Z.A0T;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchChatClient.A0x);
            FT7 ft7 = (FT7) AbstractC65056Vlv.A0k((List) FVX.A04(interfaceC05310Qg, AbstractC27619Dvz.A0H(hatchChatClient).A0T));
            String str = ft7 != null ? ft7.A0G : null;
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                boolean z = str != null && c29160F2l.A00;
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            boolean AbO2 = interfaceC05310Qg.AbO(str) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29160F2l)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C45368MrD(str, c29160F2l, 56);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, str);
            HatchAgentPermissionsRepository A0H = AbstractC27619Dvz.A0H(hatchChatClient);
            boolean z2 = str != null;
            C65054Vlt.A17(interfaceC101521ipr2, 0);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A05(c05370Qn, A1T ? 0.0f : 1.0f);
            }
            C98193haO c98193haO = (C98193haO) A0K3;
            Boolean valueOf = Boolean.valueOf(z2);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c98193haO, AbstractC27622Dw2.A1V(interfaceC05310Qg, z2));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K4 == obj) {
                A0K4 = new GRu(c98193haO, null, z2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, valueOf);
            boolean AbQ = interfaceC05310Qg.AbQ(c98193haO);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == obj) {
                A0K5 = AbstractC27620Dw0.A0o(c05370Qn, c98193haO, 30);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K5);
            boolean AbQ2 = interfaceC05310Qg.AbQ(c98193haO);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K6 == obj) {
                A0K6 = new C31498Gdn(c98193haO, 35);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC57943Sh1.A0A(F9H.A00(A0F, A0K6), 0.0f, 16.0f, 0.0f, 0.0f), 16.0f, 0.0f);
            boolean AbQ3 = interfaceC05310Qg.AbQ(A0Q);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K7 == obj) {
                A0K7 = GWL.A00(c05370Qn, A0Q, 53);
            }
            FY1.A05(interfaceC05310Qg, A08, A0H, FVK.A01(A032), (Function1) A0K7, RuntimeInternals.IOPRIO_BACKGROUND, 0, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, c29160F2l, i, i2, 15));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x04cc, code lost:
    
        if (r8 != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0262, code lost:
    
        if ((r7 & 6) == 4) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0241, code lost:
    
        if ((r7 & 48) == 32) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0182, code lost:
    
        if ((r23 & 6) == 4) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0124, code lost:
    
        if ((r7 & 6) == 4) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x00c4, code lost:
    
        if ((r7 & 384) == 256) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x00ad, code lost:
    
        if ((r7 & 6) == 4) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-333966613);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A032 |= 384;
        } else if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27623Dw3.A1K(A032))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, A01);
            InterfaceC101160igj A012 = FVX.A01(interfaceC05310Qg, null, A0Z.A13, 0, 7);
            InterfaceC101160igj A013 = FVX.A01(interfaceC05310Qg, null, A0Z.A12, 0, 7);
            LazyListState A002 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            Function0 A003 = AbstractC29230FAm.A00(interfaceC05310Qg);
            FP2 fp2 = (FP2) A012.getValue();
            String str = A0Z.A0c;
            int i4 = 0 << 3;
            boolean A1N = AbstractC213719y.A1N(0, A002, fp2);
            C65054Vlt.A17(str, 2);
            C65054Vlt.A17(A003, 3);
            Object[] objArr = new Object[0];
            C29585Fc3 A004 = AbstractC96333guW.A00(new C58119Sjt(str, A002, 28), new C64208VVh(68));
            int i5 = i4 & 14;
            int i6 = i5 ^ 6;
            boolean z3 = i6 > 4 && interfaceC05310Qg.AbO(A002);
            boolean z4 = true;
            boolean z5 = ((i4 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(str);
            boolean z6 = z3 | z5;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z6 || A0K == C05300Qf.A00) {
                A0K = AbstractC27621Dw1.A0h(c05370Qn, A002, str, 41);
            }
            FTK ftk = (FTK) AbstractC98098hXp.A01(interfaceC05310Qg, A004, (Function0) A0K, objArr);
            MutableState A005 = F9F.A00(interfaceC05310Qg, fp2);
            boolean AbO = interfaceC05310Qg.AbO(A005);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = new C58126Sk1(A005, 64);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            boolean AbO2 = interfaceC05310Qg.AbO(ftk);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0n(c05370Qn, ftk, 30);
            }
            boolean AbO3 = interfaceC05310Qg.AbO(ftk);
            boolean z7 = i6 > 4 && interfaceC05310Qg.AbO(A002);
            boolean z8 = AbO3 | z7;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (z8 || A0K4 == C05300Qf.A00) {
                A0K4 = new C64093VQv(A002, ftk, 46);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            boolean AbO4 = interfaceC05310Qg.AbO(ftk);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A0n(c05370Qn, ftk, 31);
            }
            C65054Vlt.A17(A0K2, A1N ? 1 : 0);
            C65054Vlt.A17(A0K3, 2);
            C65054Vlt.A17(A0K4, 3);
            C65054Vlt.A17(A0K5, 4);
            MutableState A006 = F9F.A00(interfaceC05310Qg, A0K2);
            MutableState A007 = F9F.A00(interfaceC05310Qg, A0K3);
            MutableState A008 = F9F.A00(interfaceC05310Qg, A0K4);
            MutableState A009 = F9F.A00(interfaceC05310Qg, A0K5);
            int i7 = (i5 & 14) ^ 6;
            boolean z9 = true;
            boolean z10 = i7 > 4 && interfaceC05310Qg.AbO(A002);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (z10 || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC96333guW.A00(new C57925Sgj(53), new C27684Dx8(17, A002, A008, A007));
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC101319il5 interfaceC101319il5 = (InterfaceC101319il5) A0K6;
            Object[] objArr2 = new Object[0];
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K7 == obj) {
                A0K7 = AbstractC27619Dvz.A0o(c05370Qn, 478);
            }
            ConversationRestoreAnchor conversationRestoreAnchor = (ConversationRestoreAnchor) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K7, objArr2);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, conversationRestoreAnchor, A006);
            if ((i7 <= 4 || !interfaceC05310Qg.AbO(A002)) && (i5 & 6) != 4) {
                z9 = false;
            }
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A009, A1M, z9);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K8 == obj) {
                A0K8 = new C27666Dwn(A009, conversationRestoreAnchor, A006, A002, null, 41);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, conversationRestoreAnchor);
            MutableState A0010 = F9F.A00(interfaceC05310Qg, A003);
            String str2 = fp2.A06;
            C30347FuN A0011 = fp2.A00();
            Object[] objArr3 = {ftk, str2, A0011 != null ? A0011.A02 : null, fp2.A08, Boolean.valueOf(fp2.A0I), Boolean.valueOf(fp2.A0E), Boolean.valueOf(fp2.A0C)};
            boolean AbO5 = interfaceC05310Qg.AbO(ftk);
            boolean z11 = ((i4 & 112) ^ 48) > 32 && interfaceC05310Qg.AbQ(fp2);
            boolean z12 = z11 | AbO5;
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (z12 || A0K9 == obj) {
                A0K9 = C31095GSz.A02(c05370Qn, fp2, ftk, 5);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K9, objArr3);
            boolean z13 = i6 > 4 && interfaceC05310Qg.AbO(A002);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, ftk, z13);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K10 == obj) {
                A0K10 = new C27666Dwn(A002, ftk, (C4I3) null, 42);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K10, ftk);
            Object[] objArr4 = {ftk, Boolean.valueOf(ftk.A04()), Boolean.valueOf(AbstractC27621Dw1.A1T(ftk.A0C)), Integer.valueOf(ftk.A09.CF9())};
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, ftk, A005);
            if ((i6 <= 4 || !interfaceC05310Qg.AbO(A002)) && (i4 & 6) != 4) {
                z4 = false;
            }
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, conversationRestoreAnchor, A0010, A1M2 | z4);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K11 == obj) {
                A0K11 = new C31092GSw(A002, A005, A0010, conversationRestoreAnchor, ftk, (C4I3) null);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K11, objArr4);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            C98193haO c98193haO = (C98193haO) AbstractC27623Dw3.A0s(c05370Qn, A0K12, obj, A0K12);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            float A014 = FYJ.A01(interfaceC05310Qg) + FYJ.A00(interfaceC05310Qg);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (A0K13 == obj) {
                A0K13 = new C97047h7s();
                C05370Qn.A0y(c05370Qn, A0K13);
            }
            C97047h7s c97047h7s = (C97047h7s) A0K13;
            AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A04;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, abstractC92754fiu);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A04);
            float A015 = FYJ.A01(interfaceC05310Qg);
            float f = ((Resources) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04)).getDisplayMetrics().heightPixels;
            float GiN = A0T.GiN(A015 + 0.0f);
            float GiN2 = f - A0T.GiN(0.0f);
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN2, interfaceC05310Qg.AbL(GiN));
            Object A0K14 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K14 == obj) {
                A0K14 = new C44297MZf(c97047h7s, GiN2, GiN, A1N ? 1 : 0);
                C05370Qn.A0y(c05370Qn, A0K14);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K14);
            InterfaceC101160igj A016 = FVX.A01(interfaceC05310Qg, null, A0Z.A0w, 0, 7);
            InterfaceC101160igj A017 = FVX.A01(interfaceC05310Qg, null, A0Z.A10, 0, 7);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC98129hYW.A05;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
            boolean A018 = AbstractC97463hHK.A01(interfaceC05310Qg);
            AbstractC92754fiu abstractC92754fiu3 = AndroidCompositionLocals_androidKt.A05;
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu3);
            Object A0R4 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu3);
            InterfaceC32044GnP interfaceC32044GnP = (InterfaceC32044GnP) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
            C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A03;
            C98473hly c98473hly = C98219hbH.A03(interfaceC05310Qg).A0D;
            InterfaceC101607irY A0T2 = AbstractC27622Dw2.A0T(c05370Qn, abstractC92754fiu);
            Object A0K15 = C05370Qn.A0K(c05370Qn);
            Object A0l = AbstractC27624Dw4.A0l(c05370Qn, A0K15, obj, A0K15, false);
            Object[] objArr5 = {c98474hlz, c98473hly, A0T2, interfaceC32044GnP};
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32044GnP, AbstractC27624Dw4.A1H(interfaceC05310Qg, c98474hlz, A0T2, c98473hly));
            Object A0K16 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K16 == obj) {
                A0K16 = new GT1(A0l, interfaceC32044GnP, c98474hlz, c98473hly, A0T2, null, 19);
                C05370Qn.A0y(c05370Qn, A0K16);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K16, objArr5);
            boolean A1M3 = AbstractC27624Dw4.A1M(interfaceC05310Qg, A0R4, interfaceC32044GnP, c98474hlz, A0T2);
            Object A0K17 = C05370Qn.A0K(c05370Qn);
            if (A1M3 || A0K17 == obj) {
                A0K17 = new C45227Mol(19, A0l, c98474hlz, interfaceC32044GnP, A0R4, A0T2);
                C05370Qn.A0y(c05370Qn, A0K17);
            }
            Function0 function02 = (Function0) A0K17;
            Object A0K18 = C05370Qn.A0K(c05370Qn);
            if (A0K18 == obj) {
                A0K18 = new OEV();
                C05370Qn.A0y(c05370Qn, A0K18);
            }
            FCM.A00(interfaceC05310Qg, 0);
            C29159F2k c29159F2k = (C29159F2k) AbstractC27619Dvz.A0R(c05370Qn, FCM.A00);
            InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            boolean A1M4 = AbstractC27621Dw1.A1M(interfaceC05310Qg, c29159F2k, interfaceC27704DxS2);
            Object A0K19 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K19;
            if (A1M4 || A0K19 == obj) {
                C65054Vlt.A17(c29159F2k, 0);
                C65054Vlt.A17(interfaceC27704DxS2, A1N ? 1 : 0);
                C29591FcA c29591FcA = new C29591FcA();
                c29591FcA.A01 = c29159F2k;
                c29591FcA.A02 = interfaceC27704DxS2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c29591FcA);
                obj2 = c29591FcA;
            }
            C29591FcA c29591FcA2 = (C29591FcA) obj2;
            boolean AbQ = interfaceC05310Qg.AbQ(c29591FcA2);
            Object A0K20 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K20 == obj) {
                A0K20 = AbstractC27620Dw0.A0r(c05370Qn, c29591FcA2, 127);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K20, c29591FcA2);
            boolean AbO6 = interfaceC05310Qg.AbO(A002);
            Object A0K21 = C05370Qn.A0K(c05370Qn);
            if (AbO6 || A0K21 == obj) {
                A0K21 = AbstractC27620Dw0.A0G(c05370Qn, new C100796iYe(A002, 5));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K21;
            boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0Z, ftk);
            Object A0K22 = C05370Qn.A0K(c05370Qn);
            if (A1P2 || A0K22 == obj) {
                A0K22 = C31095GSz.A03(A0Z, ftk, null, 2);
                C05370Qn.A0y(c05370Qn, A0K22);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K22, A0Z, ftk);
            Object value = ftk.A0A.getValue();
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0K18, A0R, AbstractC27621Dw1.A1L(interfaceC05310Qg, ftk, A0R3), interfaceC05310Qg.AbO(function02));
            Object A0K23 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K23 == obj) {
                A0K23 = new GT1(function02, A0R3, ftk, A0K18, A0R, null, 22);
                C05370Qn.A0y(c05370Qn, A0K23);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K23, value);
            if (ftk.A04() && !A018) {
                boolean A1U2 = AbstractC27621Dw1.A1U(interfaceC101160igj);
                z2 = true;
            }
            z2 = false;
            boolean AbO7 = interfaceC05310Qg.AbO(ftk);
            Object A0K24 = C05370Qn.A0K(c05370Qn);
            if (AbO7 || A0K24 == obj) {
                A0K24 = AbstractC27620Dw0.A0n(c05370Qn, ftk, 28);
            }
            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K24, 0, 0, z2);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0R2, A0R);
            Object A0K25 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K25 == obj) {
                A0K25 = GVO.A02(c05370Qn, A0R, A0R2, 42);
            }
            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K25, 0, 0, A018);
            Object A0K26 = C05370Qn.A0K(c05370Qn);
            if (A0K26 == obj) {
                A0K26 = AbstractC27617Dvx.A0o(mutableState2, 63);
                C05370Qn.A0y(c05370Qn, A0K26);
            }
            AbstractC29230FAm.A01(A002, interfaceC05310Qg, (Function0) A0K26, 48);
            AbstractC92754fiu abstractC92754fiu4 = h1G.A01;
            InterfaceC101504ipZ interfaceC101504ipZ = (InterfaceC101504ipZ) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu4);
            boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, A003) | interfaceC05310Qg.AbO(interfaceC101504ipZ);
            Object A0K27 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K27 == obj) {
                A0K27 = new C29538FbG(interfaceC101504ipZ, A003);
                C05370Qn.A0y(c05370Qn, A0K27);
            }
            C95884gmm A033 = abstractC92754fiu4.A03(A0K27);
            C95884gmm A034 = FY6.A00.A03(mutableState2.getValue());
            C95884gmm A035 = FCS.A00.A03(c97047h7s);
            AbstractC92754fiu abstractC92754fiu5 = FRG.A00;
            boolean AbO8 = interfaceC05310Qg.AbO(A002);
            Object A0K28 = C05370Qn.A0K(c05370Qn);
            if (AbO8 || A0K28 == obj) {
                A0K28 = new C92830fk9(null, new C100796iYe(A002, 4));
                C05370Qn.A0y(c05370Qn, A0K28);
            }
            C95884gmm A036 = abstractC92754fiu5.A03(A0K28);
            C95884gmm A037 = HatchMessageGesturesKt.A02.A03(A0K18);
            C95884gmm A038 = FDL.A02.A03(G0H.A02(A014));
            C95884gmm A039 = AbstractC28969EgZ.A01.A03(((C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00)).A0U);
            C95884gmm A0310 = AbstractC28969EgZ.A0B.A03(A013.getValue());
            C95884gmm A0311 = AbstractC28821Ee3.A00.A03(((FP2) A012.getValue()).A05);
            C95884gmm A0312 = FDL.A01.A03(A017.getValue());
            AbstractC92754fiu abstractC92754fiu6 = A03;
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c98193haO, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0Z, interfaceC27704DxS, A002, interfaceC05310Qg.AbO(ftk)));
            Object A0K29 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K29 == obj) {
                A0K29 = new VVU(10, mutableState, interfaceC27704DxS, ftk, A002, A0Z, c98193haO);
                C05370Qn.A0y(c05370Qn, A0K29);
            }
            AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31384Gbx(c98193haO, A002, mutableState, mutableState2, A012, A016, interfaceC101521ipr2, c29591FcA2, A0Z, ftk, c97047h7s, function0, function02, interfaceC27704DxS, A014, z), -1982245333), new C95884gmm[]{A033, A034, A035, A036, A037, A038, A039, A0310, A0311, A0312, abstractC92754fiu6.A03(A0K29)}, 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 10, z));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2135627873);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | AbstractC27619Dvz.A1Q(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new YZA(interfaceC102348j4H, function3, 8);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC98019hVq.A01(interfaceC05310Qg, interfaceC101521ipr2, (InterfaceC102348j4H) A0K, A0D & 14, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, interfaceC102348j4H, function3, i, i2, 63));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, FP2 fp2, FTK ftk, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        interfaceC05310Qg.Gen(442543653);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ftk) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, fp2, i2) ? 1 : 0);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            AbstractC27619Dvz.A10((C05370Qn) interfaceC05310Qg, AbstractC28859Eeh.A00);
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                i3 = 17;
            }
        } else {
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                i3 = 16;
            }
        }
        AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(ftk, fp2, i2, i, i3));
    }
}
