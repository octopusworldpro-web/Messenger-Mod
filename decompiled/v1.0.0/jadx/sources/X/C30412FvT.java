package X;

import android.net.Uri;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FvT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30412FvT implements Gn1 {
    public HatchChatViewModel A00;

    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i) {
        boolean A1T = AbstractC213719y.A1T(hatchAttachmentFile, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-598165820);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FYQ.A05(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentFile, null, null, AbstractC27624Dw4.A06(392, A05 & 14, A05), 24, A1T);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(hatchAttachmentFile, this, interfaceC101521ipr, i, 22));
        }
    }

    @Override // X.Gn1
    public void A4U(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i) {
        C65054Vlt.A13(hatchAttachmentFile);
        C65054Vlt.A14(interfaceC101521ipr);
        interfaceC05310Qg.Gen(-170211940);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FYP.A02(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentFile, null, AbstractC27625Dw5.A02(A05), 12, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(hatchAttachmentFile, this, interfaceC101521ipr, i, 17));
        }
    }

    @Override // X.Gn1
    public void A4V(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, boolean z) {
        boolean A1U = AbstractC213719y.A1U(str, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1300674181);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, this, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            HatchChatViewModel hatchChatViewModel = this.A00;
            String str2 = ((FVK) FVX.A04(interfaceC05310Qg, hatchChatViewModel.A0T.A0x)).A02;
            int i2 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i2, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, A1U);
            }
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1U);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            if (str2 != null) {
                interfaceC05310Qg.Gel(1432905889);
                HatchMediaStore hatchMediaStore = hatchChatViewModel.A0V;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                boolean AbO = interfaceC05310Qg.AbO(A0K);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0p(c05370Qn, A0K, 54);
                }
                FZ6.A05(interfaceC05310Qg, AbstractC27617Dvx.A0F(c27826Dzx, A0K2), FDV.A00, hatchMediaStore, str2, RuntimeInternals.IOPRIO_BACKGROUND, 432, 59368);
            } else {
                interfaceC05310Qg.Gel(1470686369);
            }
            C05370Qn.A13(c05370Qn, A1U);
            HatchMediaStore hatchMediaStore2 = hatchChatViewModel.A0V;
            C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
            boolean AbO2 = interfaceC05310Qg.AbO(A0K);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0p(c05370Qn, A0K, 55);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c27826Dzx2, A0K3);
            boolean AbO3 = interfaceC05310Qg.AbO(A0K);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0p(c05370Qn, A0K, 56);
            }
            FZ6.A0A(interfaceC05310Qg, A0F, hatchMediaStore2, str, null, null, null, (Function1) A0K4, i2 | 114843648 | ((A0D << 6) & 7168), 54, 8384544, z, true, true, true, A1U);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31187GXc(interfaceC101521ipr, this, str, i, A1U ? 1 : 0, z));
        }
    }

    @Override // X.Gn1
    public void A4W(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AvatarSharePresentationData avatarSharePresentationData, int i) {
        C05370Qn A08;
        boolean A1N = AbstractC213719y.A1N(0, avatarSharePresentationData, interfaceC101521ipr);
        interfaceC05310Qg.Gen(487286903);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, avatarSharePresentationData, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, this, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            HatchChatViewModel hatchChatViewModel = this.A00;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchChatViewModel.A0T.A0x);
            String A0i = AnonymousClass001.A0i(avatarSharePresentationData.A00, ((FVK) A03.getValue()).A0B);
            if (A0i == null) {
                A0i = ((FVK) A03.getValue()).A03;
            }
            String str = ((FVK) A03.getValue()).A02;
            if (A0i != null) {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0i, -225034489);
                A08 = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(A08);
                if (A1W || A0K == C05300Qf.A00) {
                    A0K = AbstractC27624Dw4.A0L(A08, false);
                }
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A052 = AbstractC27621Dw1.A05(A08);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                Function0 function0 = FDW.A00;
                if (A08.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
                if (str != null) {
                    interfaceC05310Qg.Gel(739268165);
                    HatchMediaStore hatchMediaStore = hatchChatViewModel.A0V;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    boolean AbO = interfaceC05310Qg.AbO(A0K);
                    Object A0K2 = C05370Qn.A0K(A08);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0p(A08, A0K, 57);
                    }
                    FZ6.A05(interfaceC05310Qg, AbstractC27617Dvx.A0F(c27826Dzx, A0K2), FDV.A02, hatchMediaStore, str, RuntimeInternals.IOPRIO_BACKGROUND, 432, 59368);
                } else {
                    interfaceC05310Qg.Gel(1442765898);
                }
                C05370Qn.A13(A08, false);
                HatchMediaStore hatchMediaStore2 = hatchChatViewModel.A0V;
                C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                boolean AbO2 = interfaceC05310Qg.AbO(A0K);
                Object A0K3 = C05370Qn.A0K(A08);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0p(A08, A0K, 58);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c27826Dzx2, A0K3);
                boolean AbO3 = interfaceC05310Qg.AbO(A0K);
                Object A0K4 = C05370Qn.A0K(A08);
                if (AbO3 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0p(A08, A0K, 59);
                }
                FZ6.A0A(interfaceC05310Qg, A0F, hatchMediaStore2, A0i, null, null, null, (Function1) A0K4, 114846720, 54, 8384544, A1N, A1N, A1N, A1N, false);
                C05370Qn.A13(A08, A1N);
            } else {
                interfaceC05310Qg.Gel(-224144293);
                if (str == null) {
                    interfaceC05310Qg.Gel(-224144294);
                } else {
                    interfaceC05310Qg.Gel(-224144293);
                    FZ6.A05(interfaceC05310Qg, interfaceC101521ipr, null, hatchChatViewModel.A0V, str, (A05 << 3) & 896, 432, 59384);
                }
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            C05370Qn.A13(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(avatarSharePresentationData, this, interfaceC101521ipr, i, 18));
        }
    }

    @Override // X.Gn1
    public void A4X(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, Function1 function1, int i, boolean z) {
        boolean A1V = AbstractC213719y.A1V(str, interfaceC101521ipr);
        C65054Vlt.A0x(interfaceC32048GnU);
        interfaceC05310Qg.Gen(313313444);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, this, 262144, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            FZ6.A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, this.A00.A0V, str, null, null, null, null, function1, null, AbstractC27618Dvy.A02(A0D << 18, AbstractC27618Dvy.A05(A0D, AbstractC27624Dw4.A05(A0D, A0D & 14))), (A0D >> 6) & 14, 63976, A1V, A1V, z, A1V, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31229GYs(interfaceC101521ipr, interfaceC32048GnU, this, function1, str, i, A1V ? 1 : 0, z));
        }
    }

    @Override // X.Gn1
    public void A4c(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i) {
        boolean A1V = AbstractC213719y.A1V(hatchAttachmentFile, interfaceC101521ipr);
        interfaceC05310Qg.Gen(1428316766);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FYQ.A05(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentFile, null, null, AbstractC27625Dw5.A02(A05), 28, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(hatchAttachmentFile, this, interfaceC101521ipr, i, 19));
        }
    }

    @Override // X.Gn1
    public void A4d(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i) {
        boolean A1V = AbstractC213719y.A1V(hatchAttachmentFile, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1669937993);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FRD.A01(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentFile, AbstractC27625Dw5.A02(A05), 4, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(hatchAttachmentFile, this, interfaceC101521ipr, i, 20));
        }
    }

    @Override // X.Gn1
    public void A4f(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, Function0 function0, int i) {
        C5NA.A19(0, str, interfaceC101521ipr, interfaceC32048GnU);
        interfaceC05310Qg.Gen(1807176265);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, this, 262144, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            FZ6.A07(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, this.A00.A0V, str, str2, function0, null, AbstractC27618Dvy.A04(A0D << 12, AbstractC27618Dvy.A06(A0D << 3, (A0D & 910) | ((A0D << 6) & 7168))), 0, 65248);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31232GYv(interfaceC101521ipr, interfaceC32048GnU, this, function0, str, str2, i, 0));
        }
    }

    @Override // X.Gn1
    public void A4g(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, Function0 function0, Function0 function02, int i, boolean z, boolean z2, boolean z3) {
        C5NA.A19(0, str, interfaceC101521ipr, interfaceC32048GnU);
        interfaceC05310Qg.Gen(-242837911);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z3);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((100663296 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((805306368 & i) == 0) {
            A0D |= AbstractC27620Dw0.A03(AbstractC27623Dw3.A1W(interfaceC05310Qg, this, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(306783379 & A0D, 306783378))) {
            HatchMediaStore hatchMediaStore = this.A00.A0V;
            int i2 = A0D << 3;
            int A04 = AbstractC27618Dvy.A04(i2, AbstractC27618Dvy.A06(i2, (A0D & 910) | ((A0D << 6) & 7168)));
            int i3 = A0D >> 15;
            FZ6.A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, str2, function0, function02, null, null, null, A04, AbstractC27617Dvx.A00((A0D >> 12) & 896, (i3 & 14) | ((A0D >> 9) & 112), i3), 49888, false, false, z2, z, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31293GaU(interfaceC101521ipr, interfaceC32048GnU, this, str, str2, function0, function02, i, z, z2, z3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b6, code lost:
    
        if ((r16 & 3) != r1) goto L39;
     */
    @Override // X.Gn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A4h(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A06 = AbstractC166118Or.A06(str, interfaceC101521ipr, 0);
        C65054Vlt.A0w(interfaceC32048GnU);
        C65054Vlt.A12(function1);
        interfaceC05310Qg.Gen(1742820796);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z3);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
        }
        int A05 = (i2 & 6) == 0 ? i2 | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, this, i2) ? 1 : 0) : i2;
        boolean z4 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            HatchMediaStore hatchMediaStore = this.A00.A0V;
            boolean z5 = (1879048192 & A0D) == 536870912;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z5 || A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0t(c05370Qn, function1, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            }
            int i3 = A0D << 3;
            int A04 = AbstractC27618Dvy.A04(i3, AbstractC27618Dvy.A06(i3, ((A0D << 6) & 7168) | (A0D & 910)));
            int i4 = A0D >> 15;
            FZ6.A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, str2, function0, function02, (Function1) A0K, null, null, A04, AbstractC27617Dvx.A00((A0D >> 12) & 896, (i4 & 14) | ((A0D >> 9) & 112), i4), 49824, false, false, z2, z, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31364Gbd(interfaceC101521ipr, interfaceC32048GnU, this, str, str2, function0, function02, function1, i, i2, 0, z, z2, z3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b3, code lost:
    
        if ((r16 & 3) != r13) goto L39;
     */
    @Override // X.Gn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A4i(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A06 = AbstractC166118Or.A06(str, interfaceC101521ipr, 0);
        C65054Vlt.A0w(interfaceC32048GnU);
        C65054Vlt.A12(function1);
        interfaceC05310Qg.Gen(-79639385);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z3);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
        }
        int A05 = (i2 & 6) == 0 ? i2 | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, this, i2) ? 1 : 0) : i2;
        boolean z4 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            HatchMediaStore hatchMediaStore = this.A00.A0V;
            int i3 = A0D << 3;
            int A04 = AbstractC27618Dvy.A04(i3, (A0D & 910) | ((A0D << 6) & 7168) | (i3 & 57344));
            int i4 = A0D >> 15;
            FZ6.A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, str2, function0, function02, null, null, function1, A04, AbstractC27617Dvx.A00((A0D >> 12) & 896, (i4 & 14) | ((A0D >> 9) & 112), i4) | (i4 & 57344), 33504, false, false, z2, z, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31364Gbd(interfaceC101521ipr, interfaceC32048GnU, this, str, str2, function0, function02, function1, i, i2, 1, z, z2, z3));
        }
    }

    @Override // X.Gn1
    public void A4j(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i) {
        C65054Vlt.A13(interfaceC102337j43);
        C65054Vlt.A14(interfaceC101521ipr);
        interfaceC05310Qg.Gen(-2127646149);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27621Dw1.A0R(FZP.A00, interfaceC05310Qg);
            String str = c27664Dwl != null ? c27664Dwl.A0D : null;
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FUB.A01(interfaceC05310Qg, interfaceC101521ipr, str, null, interfaceC102337j43, 0.0f, AbstractC27625Dw5.A02(A05), 12);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC102337j43, this, interfaceC101521ipr, i, 21));
        }
    }

    @Override // X.Gn1
    public void A4l(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, Function1 function1, int i) {
        C5NA.A19(0, str, interfaceC101521ipr, interfaceC32048GnU);
        C65054Vlt.A0x(function1);
        interfaceC05310Qg.Gen(930977486);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, this, 262144, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            int i2 = A0D << 6;
            FZ6.A07(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, this.A00.A0V, str, str2, null, function1, ((A0D << 3) & 57344) | (A0D & 910) | (i2 & 7168) | (3670016 & i2), 0, 65440);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31232GYv(interfaceC101521ipr, interfaceC32048GnU, this, function1, str, str2, i, 1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b7, code lost:
    
        if ((r12 & 3) != r2) goto L39;
     */
    @Override // X.Gn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A4m(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A06 = AbstractC166118Or.A06(str, interfaceC101521ipr, 0);
        C65054Vlt.A0w(interfaceC32048GnU);
        C65054Vlt.A12(function1);
        interfaceC05310Qg.Gen(-344054366);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z3);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
        }
        int A05 = (i2 & 6) == 0 ? i2 | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, this, i2) ? 1 : 0) : i2;
        boolean z4 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            HatchMediaStore hatchMediaStore = this.A00.A0V;
            int i3 = A0D << 3;
            int i4 = A0D >> 9;
            int A04 = AbstractC27618Dvy.A04(i3, AbstractC27624Dw4.A04(i4, AbstractC27618Dvy.A06(i3, (A0D & 910) | ((A0D << 6) & 7168))));
            int i5 = A0D >> 15;
            FZ6.A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, str2, function0, function02, function1, null, null, A04, AbstractC27617Dvx.A00((A0D >> 12) & 896, (i5 & 14) | (i4 & 112), i5), 49824, false, false, z2, z, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31364Gbd(interfaceC101521ipr, interfaceC32048GnU, this, str, str2, function0, function02, function1, i, i2, A06, z, z2, z3));
        }
    }

    @Override // X.Gn1
    public void A4o(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function1 function1, int i, boolean z) {
        Serializable A1C;
        boolean A1U = AbstractC213719y.A1U(str, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1076015091);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, this, CursorWindow.sDefaultCursorWindowSize, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            boolean A1N = AbstractC27623Dw3.A1N(A0D) | AbstractC27623Dw3.A1F(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                if (z && FSP.A00(AbstractC27618Dvy.A0E(str)) == null) {
                    try {
                        Uri.Builder appendQueryParameter = AbstractC27618Dvy.A0E(this.A00.A0T.A08.GAV(C0PJ.A0c("fs/thumbnail/", AbstractC27622Dw2.A0g("/", AbstractC27628Dw9.A19(FX4.A01(str), 1, A1U ? 1 : 0), 72)))).buildUpon().appendQueryParameter(C94813gQh.__redex_internal_original_name, "lg");
                        String queryParameter = AbstractC27618Dvy.A0E(str).getQueryParameter("v");
                        if (queryParameter != null) {
                            appendQueryParameter.appendQueryParameter("v", queryParameter);
                        }
                        A1C = appendQueryParameter.build().toString();
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    A0K = (String) AbstractC27619Dvz.A0J(A1C);
                } else {
                    A0K = str;
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str3 = (String) A0K;
            if (str3 == null) {
                interfaceC05310Qg.Gel(2071415882);
                boolean z2 = (458752 & A0D) == 131072;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27625Dw5.A0r(c05370Qn, function0, 128);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, str, function0);
            } else {
                interfaceC05310Qg.Gel(2071532907);
                int i2 = A0D << 6;
                FZ6.A07(interfaceC05310Qg, interfaceC101521ipr, FDV.A02, this.A00.A0V, str3, str2, function0, function1, AbstractC27618Dvy.A04(A0D << 9, AbstractC27624Dw4.A04(i2, (A0D & 896) | RuntimeInternals.IOPRIO_BACKGROUND | (i2 & 7168))), A1U ? 1 : 0, 65184);
            }
            C05370Qn.A13(c05370Qn, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31246GZj(interfaceC101521ipr, this, function0, function1, str, str2, i, 2, z));
        }
    }

    @Override // X.Gn1
    public void A4w(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i) {
        C65054Vlt.A13(hatchAttachmentFile);
        C65054Vlt.A14(interfaceC101521ipr);
        interfaceC05310Qg.Gen(1401096754);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FQK.A02(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentFile, null, null, null, AbstractC27625Dw5.A02(A05), 28);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(hatchAttachmentFile, this, interfaceC101521ipr, i, 23));
        }
    }

    @Override // X.Gn1
    public void A4x(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i) {
        boolean A1V = AbstractC213719y.A1V(hatchAttachmentFile, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1901163007);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FYQ.A03(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentFile, null, null, AbstractC27625Dw5.A02(A05), 28, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(hatchAttachmentFile, this, interfaceC101521ipr, i, 24));
        }
    }

    @Override // X.Gn1
    public void A4y(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i) {
        boolean A1V = AbstractC213719y.A1V(interfaceC102337j43, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1745528746);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FYQ.A06(interfaceC05310Qg, interfaceC101521ipr, interfaceC102337j43, AbstractC27625Dw5.A02(A05), A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC102337j43, this, interfaceC101521ipr, i, 25));
        }
    }

    @Override // X.Gn1
    public void A4z(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i) {
        boolean A1V = AbstractC213719y.A1V(interfaceC102337j43, interfaceC101521ipr);
        interfaceC05310Qg.Gen(1419205256);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FYQ.A07(interfaceC05310Qg, interfaceC101521ipr, interfaceC102337j43, AbstractC27625Dw5.A02(A05), A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC102337j43, this, interfaceC101521ipr, i, 26));
        }
    }
}
