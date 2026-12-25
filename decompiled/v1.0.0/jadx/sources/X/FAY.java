package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.ui.chat.view.HatchMessageShareKt;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FAY {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28115EGu enumC28115EGu, String str, Function0 function0, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-925657612);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC28115EGu);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            java.util.Map map = AbstractC28816Edx.A00;
            HatchScreen hatchScreen = HatchScreen.A0g;
            boolean A1K = AbstractC27622Dw2.A1K(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC45141MnL.A0B(AbstractC28816Edx.A00, C5NB.A17(EIL.A0k.value, enumC28115EGu.value, C02460Cn.A00(EIL.A0P.value, "inline_media")));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            java.util.Map map2 = (java.util.Map) A0K;
            int ordinal = enumC28115EGu.ordinal();
            if (ordinal == 0) {
                i3 = 2132025236;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025237;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map2, interfaceC05310Qg.AbQ(A0R), interfaceC05310Qg.AbM(0)) | AbstractC27625Dw5.A1T(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = new GVJ(6, A0R, map2, function0, hatchScreen);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(interfaceC101521ipr2, 2.0f);
            EnumEntries enumEntries = HatchOrigin.A01;
            AbstractC28646Eb7.A00(interfaceC05310Qg, AbstractC36893IrC.A00(FYF.A07(interfaceC05310Qg, A06, EIM.A4O, hatchScreen, HatchSubsurface.A0L, EnumC28122EHg.A03, C0PJ.A0c("inline_media_share:", str), map2, 200112, 15264), "hatch-chat-media-inline-share"), A02, (Function0) A0K2, AbstractC28856Eee.A00, 44.0f, 27648, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, enumC28115EGu, function0, str, i, i2, 18));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C27664Dwl c27664Dwl, Function3 function3, float f, int i, boolean z) {
        InterfaceC31686Ggt AtB;
        GXV gxv;
        HatchAttachmentFile hatchAttachmentFile;
        HatchWidgetPresentation hatchWidgetPresentation;
        boolean A1X = AbstractC27621Dw1.A1X(c27664Dwl, function3);
        interfaceC05310Qg.Gen(1304513914);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            boolean A1K = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(c27664Dwl))) | AbstractC27622Dw2.A1K(A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                List list = c27664Dwl.A0Q;
                A0K = null;
                HatchPresentationData hatchPresentationData = (list == null || (hatchWidgetPresentation = (HatchWidgetPresentation) AbstractC65056Vlv.A0o(list)) == null) ? null : hatchWidgetPresentation.A00;
                if (!(hatchPresentationData instanceof ImageGalleryPresentationData) ? !(!(hatchPresentationData instanceof VideoPresentationData) || (hatchAttachmentFile = (HatchAttachmentFile) AbstractC65056Vlv.A0o(((VideoPresentationData) hatchPresentationData).A01)) == null || hatchAttachmentFile.A01 != null) : ((ImageGalleryPresentationData) hatchPresentationData).A00.size() == 1) {
                    A0K = HatchMessageShareKt.A00(c27664Dwl, z);
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) A0K;
            FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
            if (hatchAttachmentFile2 == null || hatchAttachmentFile2.A09 || (fks != null && fks.A01(hatchAttachmentFile2.A07))) {
                interfaceC05310Qg.Gel(1910383879);
                C05370Qn.A13(c05370Qn, A1X);
            } else {
                interfaceC05310Qg.Gel(-492564082);
                boolean z2 = AbstractC27623Dw3.A0j(c05370Qn).A07;
                C05370Qn.A13(c05370Qn, A1X);
                if (z2) {
                    interfaceC05310Qg.Gel(1910412621);
                    EM5 A01 = HatchMessageShareKt.A01(interfaceC05310Qg, hatchAttachmentFile2, "inline-message-media-share", 440, A1X ? 1 : 0, true);
                    Function0 function0 = A01 != null ? A01.A01 : null;
                    C05370Qn.A13(c05370Qn, A1X);
                    if (function0 != null) {
                        interfaceC05310Qg.Gel(1910553640);
                        C05370Qn.A13(c05370Qn, A1X);
                        EnumC28115EGu enumC28115EGu = FZP.A0E(hatchAttachmentFile2) ? EnumC28115EGu.A03 : EnumC28115EGu.A02;
                        InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                        C98471hlw A052 = AbstractC29481FYz.A05(10.0f);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(A052, interfaceC05310Qg, interfaceC101168igr);
                        int A0A = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A2, A012, A0A);
                        AbstractC27618Dvy.A1S(C27719Dxh.A00.GqE(c98605hoA, 1.0f, A1X), interfaceC05310Qg, function3, (A05 >> 6) & 112);
                        A00(interfaceC05310Qg, AbstractC27618Dvy.A0O(c98605hoA, f), enumC28115EGu, c27664Dwl.A0D, function0, A1X ? 1 : 0, A1X ? 1 : 0);
                        C05370Qn.A13(c05370Qn, true);
                    }
                    AbstractC27618Dvy.A1S(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1910520005), interfaceC05310Qg, function3, ((A05 >> 6) & 112) | 6);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1X);
                    if (AtB == null) {
                        gxv = new GXV(c27664Dwl, function3, f, i, A1X ? 1 : 0, z);
                        AbstractC27617Dvx.A1L(AtB, gxv);
                    }
                    return;
                }
            }
            interfaceC05310Qg.Gel(1910475395);
            C05370Qn.A13(c05370Qn, A1X);
            AbstractC27618Dvy.A1S(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1910520005), interfaceC05310Qg, function3, ((A05 >> 6) & 112) | 6);
            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1X);
            if (AtB == null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            gxv = new GXV(c27664Dwl, function3, f, i, 1, z);
            AbstractC27617Dvx.A1L(AtB, gxv);
        }
    }
}
