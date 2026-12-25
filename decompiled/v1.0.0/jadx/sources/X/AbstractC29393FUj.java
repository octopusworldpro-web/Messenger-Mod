package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.status.activity.HatchActivityDetailSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityGoalSheetKey;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29393FUj {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C28243EMk c28243EMk, ActivityDataSource activityDataSource, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        Object obj;
        C28243EMk c28243EMk2 = c28243EMk;
        C65054Vlt.A13(activityDataSource);
        C65054Vlt.A0w(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-920935518);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, activityDataSource) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c28243EMk2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                c28243EMk2 = null;
            }
            MutableState A01 = F9F.A01(interfaceC05310Qg, z);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, activityDataSource, c28243EMk2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            C28260ENb c28260ENb = new C28260ENb();
            c28260ENb.A03 = activityDataSource;
            c28260ENb.A00 = A01;
            c28260ENb.A01 = c28243EMk2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28260ENb);
            obj = c28260ENb;
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(obj), interfaceC102348j4H, (A03 >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(c28243EMk2, interfaceC102348j4H, activityDataSource, i, i2, 24, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, String str, int i, int i2) {
        interfaceC05310Qg.Gen(1867275973);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            str = AbstractC27618Dvy.A10(str, i3);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            C28260ENb c28260ENb = (C28260ENb) AbstractC27619Dvz.A0R(c05370Qn, A00);
            if (str != null) {
                interfaceC05310Qg.Gel(-397649560);
                Object[] objArr = {str};
                boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K == C05300Qf.A00) {
                    A0K = new C58102Sjc(str, 46);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
                String A0a = AbstractC27617Dvx.A0a(A0F);
                if (A0a != null) {
                    interfaceC05310Qg.Gel(-397491119);
                    ActivityDataSource activityDataSource = c28260ENb.A03;
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, FVX.A04(interfaceC05310Qg, activityDataSource.A09), A0a);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K2 == C05300Qf.A00) {
                        A0K2 = activityDataSource.A05(A0a);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0K2, A0F, c28260ENb));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K3 == C05300Qf.A00) {
                        A0K3 = new GVg(21, A0R, A0F, A0K2, c28260ENb);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    AbstractC27617Dvx.A18(interfaceC05310Qg, A0K3, A0a, A0K2, A0R);
                } else {
                    interfaceC05310Qg.Gel(-396895299);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-396891331);
            }
            C05370Qn.A13(c05370Qn, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132039543);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == C05300Qf.A00) {
                A0K4 = GVL.A01(c05370Qn, A0R, A0P, 61);
            }
            AbstractC29469FYi.A09(interfaceC05310Qg, A02, (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new VXB(c28260ENb, 31), -803704927));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31168GWj(str, i, i2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x014c, code lost:
    
        if (r16.equals((r5 == null || (r5 = r5.A00) == null) ? null : r5.A01) != false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, int i, boolean z) {
        HatchActivityDetailSheetKey hatchActivityDetailSheetKey;
        interfaceC05310Qg.Gen(717661962);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28260ENb c28260ENb = (C28260ENb) AbstractC27619Dvz.A0R(c05370Qn, A00);
            boolean AbO = interfaceC05310Qg.AbO(FVX.A04(interfaceC05310Qg, c28260ENb.A03.A09)) | AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                C65054Vlt.A17(str, 0);
                F7d A05 = c28260ENb.A03.A05(str);
                if (A05 != null) {
                    c28260ENb.A02 = A05;
                } else {
                    A05 = c28260ENb.A02;
                    A0K = null;
                    if (A05 != null) {
                        if (!str.equals(A05.A06)) {
                            C29182F7a c29182F7a = A05.A00;
                        }
                    }
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A0K = A05;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            F7d f7d = (F7d) A0K;
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            MutableState A01 = F9F.A01(interfaceC05310Qg, AnonymousClass002.A10(f7d));
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            if (z) {
                C65054Vlt.A13(str);
                HatchActivityGoalSheetKey hatchActivityGoalSheetKey = new HatchActivityGoalSheetKey();
                hatchActivityGoalSheetKey.A00 = str;
                hatchActivityDetailSheetKey = hatchActivityGoalSheetKey;
            } else {
                C65054Vlt.A13(str);
                HatchActivityDetailSheetKey hatchActivityDetailSheetKey2 = new HatchActivityDetailSheetKey();
                hatchActivityDetailSheetKey2.A00 = str;
                hatchActivityDetailSheetKey = hatchActivityDetailSheetKey2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0P, AbstractC27624Dw4.A1K(interfaceC05310Qg, A0N, hatchActivityDetailSheetKey, A01));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new GVg(20, hatchActivityDetailSheetKey, A0N, A01, A0P);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, A0N, hatchActivityDetailSheetKey, A0P);
            if (f7d == null) {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0P, A0N, -478751825);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K3 == C05300Qf.A00) {
                    A0K3 = GVL.A01(c05370Qn, A0N, A0P, 60);
                }
                AbstractC29476FYs.A09(interfaceC05310Qg, null, (Function0) A0K3, AbstractC69623fO.A00, 0, 959);
            } else if (z) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N, -478448459);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K4 == C05300Qf.A00) {
                    A0K4 = GTX.A00(c05370Qn, A0N, 36);
                }
                AbstractC29484FZd.A08(interfaceC05310Qg, null, f7d, (Function0) A0K4, 0, 4);
            } else {
                boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N, -478376260);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1R2 || A0K5 == C05300Qf.A00) {
                    A0K5 = GTX.A00(c05370Qn, A0N, 37);
                }
                FZD.A06(interfaceC05310Qg, null, f7d, (Function0) A0K5, 0, 4);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31167GWi(str, z, i));
        }
    }
}
