package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ebh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28681Ebh {
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0129, code lost:
    
        if (r6.A0G != r24) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02a1, code lost:
    
        if (r6 != null) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0290  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, boolean z) {
        int i3;
        boolean A1Z;
        Object A0K;
        boolean AbO;
        Object A0K2;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A0w(function0);
        interfaceC05310Qg.Gen(-660198356);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchLibraryRepository hatchLibraryRepository = ((EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00)).A00;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K3, obj, A0K3);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0G);
            int i5 = A0D & 14;
            boolean AbO2 = interfaceC05310Qg.AbO(A03.getValue()) | AnonymousClass002.A0y(i5, 4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == obj) {
                A0K4 = AbstractC28682Ebi.A00(str, AbstractC27624Dw4.A0e(A03).A04);
                if (A0K4 == null) {
                    A0K4 = AbstractC28682Ebi.A00(str, AbstractC27624Dw4.A0e(A03).A06);
                }
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FTR ftr = (FTR) A0K4;
            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A11(ftr));
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, ftr, hatchLibraryRepository) | AnonymousClass002.A0y(i5, 4);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K5 == obj) {
                A0K5 = C31077GSe.A01(hatchLibraryRepository, ftr, str, null, 43);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K5, hatchLibraryRepository, str, valueOf);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0F);
            boolean AbO3 = interfaceC05310Qg.AbO(A032.getValue()) | AnonymousClass002.A0y(i5, 4);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K6 == obj) {
                A0K6 = AbstractC28682Ebi.A00(str, ((F4F) A032.getValue()).A00);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            FTR ftr2 = (FTR) A0K6;
            int i6 = A0D & 112;
            Function0 A01 = AbstractC29448FXf.A01(interfaceC05310Qg, str, str2, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            boolean z2 = ftr != null;
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0P, ftr);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K7 == obj) {
                A0K7 = new GVY(ftr, A0P, 10);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            interfaceC05310Qg.Gel(1204584365);
            C1vQ A0C = AbstractC23863Bq4.A0C();
            if (ftr != null && ftr.A0F && AbstractC213719y.A1a(hatchFileActionRepository.A09)) {
                interfaceC05310Qg.Gel(-1784131128);
                String A02 = FZS.A02(interfaceC05310Qg, 2132019348);
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0N, ftr, interfaceC05310Qg.AbO(A0K7));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K8 == obj) {
                    A0K8 = new C27706DxU(33, ftr, A0N, A0K7);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                i3 = 6;
                FQG.A02(interfaceC05310Qg, EIF.A1I, A02, A0C, (Function0) A0K8);
                C05370Qn.A13(c05370Qn, false);
            } else {
                i3 = 6;
                interfaceC05310Qg.Gel(526923112);
                C05370Qn.A13(c05370Qn, false);
            }
            if (ftr.A0E) {
                if (ftr2 == null || (str3 = ftr2.A04) == null) {
                    str3 = ftr.A04;
                }
                if (!AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0j("constructing", ModelLoadLogger.OUTCOME_FAILED, "interrupted"), str3 != null ? C5N9.A10(str3) : null)) {
                    interfaceC05310Qg.Gel(-1784112043);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132019339);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0K7, A01);
                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K9 == obj) {
                        A0K9 = AbstractC27620Dw0.A0x(c05370Qn, A01, A0K7, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    }
                    FQG.A02(interfaceC05310Qg, EIF.A0h, A022, A0C, (Function0) A0K9);
                    C05370Qn.A13(c05370Qn, false);
                    String A023 = FZS.A02(interfaceC05310Qg, z2 ? 2132019349 : 2132019346);
                    A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0a, hatchLibraryRepository, AbstractC27623Dw3.A1a(interfaceC05310Qg, ftr2, ftr, interfaceC05310Qg.AbO(A0K7), interfaceC05310Qg.AbP(z2)) | AbstractC27622Dw2.A1F(i5), AbstractC27622Dw2.A1G(i6));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1Z || A0K == obj) {
                        A0K = new GV1(hatchLibraryRepository, A0a, ftr, ftr2, A0K7, str, str2, A1N ? 1 : 0, z2);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FQG.A02(interfaceC05310Qg, !z2 ? EIF.A1R : EIF.A1A, A023, A0C, (Function0) A0K);
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    C05370Qn.A13(c05370Qn, false);
                    AbO = interfaceC05310Qg.AbO(A0E);
                    A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!AbO || A0K2 == obj) {
                        A0K2 = AbstractC27624Dw4.A0s(c05370Qn, A0E);
                    }
                    FQU.A02(interfaceC05310Qg, interfaceC101521ipr2, function0, null, (InterfaceC102337j43) A0K2, ((A0D >> 6) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | (8 << i3) | ((A0D >> 3) & 7168), 112, 0L, z, false);
                }
            }
            interfaceC05310Qg.Gel(527404232);
            C05370Qn.A13(c05370Qn, false);
            String A0232 = FZS.A02(interfaceC05310Qg, z2 ? 2132019349 : 2132019346);
            A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0a, hatchLibraryRepository, AbstractC27623Dw3.A1a(interfaceC05310Qg, ftr2, ftr, interfaceC05310Qg.AbO(A0K7), interfaceC05310Qg.AbP(z2)) | AbstractC27622Dw2.A1F(i5), AbstractC27622Dw2.A1G(i6));
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1Z) {
            }
            A0K = new GV1(hatchLibraryRepository, A0a, ftr, ftr2, A0K7, str, str2, A1N ? 1 : 0, z2);
            C05370Qn.A0y(c05370Qn, A0K);
            FQG.A02(interfaceC05310Qg, !z2 ? EIF.A1R : EIF.A1A, A0232, A0C, (Function0) A0K);
            C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
            C05370Qn.A13(c05370Qn, false);
            AbO = interfaceC05310Qg.AbO(A0E2);
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
            }
            A0K2 = AbstractC27624Dw4.A0s(c05370Qn, A0E2);
            FQU.A02(interfaceC05310Qg, interfaceC101521ipr2, function0, null, (InterfaceC102337j43) A0K2, ((A0D >> 6) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | (8 << i3) | ((A0D >> 3) & 7168), 112, 0L, z, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(interfaceC101521ipr2, str, str2, function0, i, i2, 9, z));
        }
    }
}
