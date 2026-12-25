package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.maps.model.HatchMapElement;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.model.AudioPresentationData;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.ExternalLinkPresentation;
import com.meta.hatch.model.ExternalLinkPresentationData;
import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetButtonStyle;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.ScheduledTaskCreatedPresentationData;
import com.meta.hatch.model.ShoppingCartPresentationData;
import com.meta.hatch.model.ShoppingCheckoutAttribution;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.model.SlidesPresentationData;
import com.meta.hatch.model.SpaceBuildCompletedPresentationData;
import com.meta.hatch.model.SpaceBuildCompletedWidgetData;
import com.meta.hatch.model.SpaceProposalPresentation;
import com.meta.hatch.model.SpaceProposalPresentationData;
import com.meta.hatch.model.TextWithButtonPresentation;
import com.meta.hatch.model.TextWithButtonPresentationData;
import com.meta.hatch.model.UnrenderablePresentationData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.FVl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29415FVl {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1898686997);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-unsupported-content"), 264.0f));
            InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
            if (interfaceC101174igx == null) {
                interfaceC05310Qg.Gel(722909354);
                interfaceC101174igx = AbstractC98234hbg.A03(((C29319FNx) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A04)).A03);
            } else {
                interfaceC05310Qg.Gel(722907494);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A08 = FYU.A08(A0C, interfaceC101174igx);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0E(A08, A0R == null ? FWS.A02(interfaceC05310Qg, c05370Qn, 722914577, false) : AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, A0R, 722912531, false)), 12.0f, 8.0f, 12.0f, 12.0f);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 8.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A2, A012, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025757);
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A01, null, new C97344hEa(1), null, null, null, null, null, 0, 0, 0, 16777207, 0L, 0L, 0L, 0L);
            FZM.A0D(interfaceC05310Qg, A01, A02, FWS.A00(interfaceC05310Qg));
            String A022 = FZS.A02(interfaceC05310Qg, 2132025758);
            boolean AZR = interfaceC32028Gmp.AZR(C30410FvR.A00);
            C98273hck A03 = FWS.A03(interfaceC05310Qg);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, interfaceC32028Gmp);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0v(c05370Qn, interfaceC32028Gmp, A0P, 40);
            }
            AbstractC29483FZc.A08(interfaceC05310Qg, null, A03, A022, (Function0) A0K, 16106, AZR);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 51);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x03ab, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0644, code lost:
    
        if (r7.equals(r39.A06) != false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x017f, code lost:
    
        if (r23.length() > 0) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0406  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, String str, String str2, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        int i4;
        InterfaceC102335j41 A04;
        int i5;
        C30374Fuo c30374Fuo;
        C100369iPJ A0M;
        Object obj;
        String str3;
        JsonPrimitive jsonPrimitive;
        long A0C;
        String str4;
        JsonPrimitive jsonPrimitive2;
        String A05;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str5 = str2;
        boolean A1N = AbstractC213719y.A1N(0, hatchWidget, str);
        interfaceC05310Qg.Gen(-1891169024);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidget, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A052 |= 384;
        } else if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A052 |= 3072;
        } else if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str5);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27623Dw3.A1O(A052))) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            str5 = AbstractC27618Dvy.A10(str5, i7);
            z2 = AbstractC27618Dvy.A1U(i8, z2);
            if (!FZI.A0E(hatchWidget.A07)) {
                interfaceC05310Qg.Gel(1564822610);
                A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A02(hatchWidget), (A052 >> 3) & 112, 4, false);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(AtB, new C31448Gcz(hatchWidget, interfaceC101521ipr2, str5, str, i, i2, i3, z2));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1564899490, false);
            Object A0Q = AbstractC27621Dw1.A0Q(A0F);
            Object A0P = AbstractC27621Dw1.A0P(A0F);
            String str6 = (String) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A00);
            int i9 = A052 & 112;
            int i10 = A052 & 14;
            boolean AbQ = (i10 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(hatchWidget))) | interfaceC05310Qg.AbQ(A0Q) | AnonymousClass002.A0y(i9, 32);
            Object A0K = C05370Qn.A0K(A0F);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C58109Sjj(hatchWidget, A0Q, str, 13);
                C05370Qn.A0y(A0F, A0K);
            }
            Function1 function1 = (Function1) A0K;
            boolean A1G = AbstractC27622Dw2.A1G(i9) | interfaceC05310Qg.AbQ(A0Q) | (i10 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(hatchWidget)));
            Object A0K2 = C05370Qn.A0K(A0F);
            if (A1G || A0K2 == C05300Qf.A00) {
                A0K2 = new C58109Sjj(hatchWidget, A0Q, str, 12);
                C05370Qn.A0y(A0F, A0K2);
            }
            HatchWidgetData hatchWidgetData = hatchWidget.A00;
            if (hatchWidgetData instanceof OptionWidgetData) {
                interfaceC05310Qg.Gel(1565528666);
                OptionWidgetData optionWidgetData = (OptionWidgetData) hatchWidgetData;
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(optionWidgetData.A03);
                JSONState jSONState = hatchWidget.A01;
                C65054Vlt.A17(jSONState, 0);
                String A07 = FZI.A07(jSONState, optionWidgetData.A03);
                if (A07 == null) {
                    A07 = null;
                    if (optionWidgetData.A02 != null) {
                        Object obj2 = jSONState.A01.get("selectedText");
                        if ((obj2 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj2) != null && jsonPrimitive2.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive2)) != null) {
                            str4 = C3B7.A03(" ", AbstractC27617Dvx.A0s("\\s+").A05(C5NA.A0y(A05), 0));
                            if (str4 != null) {
                            }
                        }
                    }
                }
                str4 = A07;
                OptionWidgetButtonStyle optionWidgetButtonStyle = optionWidgetData.A00;
                String str7 = optionWidgetData.A02;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str6, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0P, A0K2, A0Q) | (i10 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(hatchWidget))) | AbstractC27623Dw3.A1N(A052), AbstractC27622Dw2.A1G(i9));
                Object A0K3 = C05370Qn.A0K(A0F);
                if (A1T || A0K3 == C05300Qf.A00) {
                    A0K3 = new C31234GYx(hatchWidget, A0Q, A0P, A0K2, str, str5, str6, A1N ? 1 : 0);
                    C05370Qn.A0y(A0F, A0K3);
                }
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K3;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0Q, hatchWidgetData);
                Object A0K4 = C05370Qn.A0K(A0F);
                if (A1O || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0v(A0F, A0Q, hatchWidgetData, 41);
                }
                FQP.A00(interfaceC05310Qg, interfaceC101521ipr2, optionWidgetButtonStyle, str4, str7, (Function0) A0K4, interfaceC102348j4H, A00, (A052 << 3) & 7168, 0);
            } else if (hatchWidgetData instanceof ImageOptionsWidgetData) {
                interfaceC05310Qg.Gel(1567378529);
                ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) hatchWidgetData;
                C98273hck A0R = AbstractC27626Dw6.A0R(A0F);
                if (A0R == null) {
                    interfaceC05310Qg.Gel(-642170681);
                    A0C = FUI.A02(interfaceC05310Qg).A0L;
                    C05370Qn.A13(A0F, false);
                } else {
                    A0C = AbstractC27625Dw5.A0C(interfaceC05310Qg, A0F, A0R, -642172727, false);
                }
                C92739fie c92739fie = (C92739fie) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A07);
                if (c92739fie == null) {
                    c92739fie = AbstractC98234hbg.A02();
                }
                boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, str6, interfaceC05310Qg.AbQ(A0Q), AbstractC27622Dw2.A1G(i9));
                Object A0K5 = C05370Qn.A0K(A0F);
                if (A1T2 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C31518Ge7(str, str6, A1N ? 1 : 0, A0Q);
                    C05370Qn.A0y(A0F, A0K5);
                }
                Function3 function3 = (Function3) A0K5;
                boolean AbO = interfaceC05310Qg.AbO(A0K2);
                Object A0K6 = C05370Qn.A0K(A0F);
                if (AbO || A0K6 == C05300Qf.A00) {
                    A0K6 = new C80150byl(A0K2, 16);
                    C05370Qn.A0y(A0F, A0K6);
                }
                Function1 function12 = (Function1) A0K6;
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, hatchWidgetData, str6, AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K2, A0Q) | AbstractC27622Dw2.A1G(i9));
                Object A0K7 = C05370Qn.A0K(A0F);
                if (A1Q || A0K7 == C05300Qf.A00) {
                    A0K7 = new C31191GXg(A0Q, A0K2, hatchWidgetData, str, str6, 2);
                    C05370Qn.A0y(A0F, A0K7);
                }
                C0T4[] c0t4Arr = ImageOptionsWidgetData.A03;
                FYd.A00(c92739fie, interfaceC05310Qg, interfaceC101521ipr2, hatchWidget, imageOptionsWidgetData, str, function12, (InterfaceC102348j4H) A0K7, function3, AbstractC27618Dvy.A03(A052 << 9, AbstractC27624Dw4.A05(A052, i10 | 8)), 0, A0C);
            } else if (hatchWidgetData instanceof LetterWidgetData) {
                interfaceC05310Qg.Gel(-642095302);
                LetterWidgetData letterWidgetData = (LetterWidgetData) hatchWidgetData;
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, A0Q, hatchWidgetData);
                Object A0K8 = C05370Qn.A0K(A0F);
                if (A1J || A0K8 == C05300Qf.A00) {
                    A0K8 = GWO.A00(A0F, A0P, A0Q, hatchWidgetData, 14);
                }
                Function1 function13 = (Function1) A0K8;
                boolean AbO2 = interfaceC05310Qg.AbO(function1);
                Object A0K9 = C05370Qn.A0K(A0F);
                if (AbO2 || A0K9 == C05300Qf.A00) {
                    A0K9 = AbstractC27620Dw0.A0l(A0F, function1, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                }
                FY6.A02(interfaceC05310Qg, interfaceC101521ipr2, hatchWidget, letterWidgetData, (Function0) A0K9, function13, i10 | 8 | 64 | (A052 & 896), 0);
            } else {
                if (!(hatchWidgetData instanceof HtmlWidgetData)) {
                    if (hatchWidgetData instanceof LocalMapWidgetData) {
                        interfaceC05310Qg.Gel(1571346374);
                        LocalMapWidgetData localMapWidgetData = (LocalMapWidgetData) hatchWidgetData;
                        HatchMapScene hatchMapScene = localMapWidgetData.A00;
                        FJn A002 = hatchMapScene != null ? EZG.A00() : null;
                        if (localMapWidgetData.A01.length() == 0 && localMapWidgetData.A02 == null) {
                            interfaceC05310Qg.Gel(1571459079);
                            C05370Qn.A13(A0F, false);
                        } else {
                            interfaceC05310Qg.Gel(-642042441);
                            boolean z3 = !AbstractC27623Dw3.A0j(A0F).A0D;
                            C05370Qn.A13(A0F, false);
                            if (!z3) {
                                interfaceC05310Qg.Gel(-642038267);
                                A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, A0F, new C31609Gfc(13, hatchWidgetData, hatchWidget, hatchWidget, function1), -1828089732, false);
                                AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A07);
                                if (hatchMapScene != null || A002 == null) {
                                    i4 = 1573082901;
                                    if (A0M != null) {
                                        AbstractC27624Dw4.A11(A0M, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 1573164400), interfaceC05310Qg, 0);
                                    }
                                    interfaceC05310Qg.Gel(i4);
                                    A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A02(hatchWidget), (A052 >> 3) & 112, 4, false);
                                } else {
                                    boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, hatchMapScene, 1572283969);
                                    Object A0K10 = C05370Qn.A0K(A0F);
                                    if (!A1W) {
                                        obj = A0K10;
                                    }
                                    List list = hatchMapScene.A01;
                                    ArrayList A0w = AbstractC213719y.A0w(list);
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((HatchMapElement) it.next()).B9h());
                                    }
                                    C05370Qn.A0y(A0F, A0w);
                                    obj = A0w;
                                    List list2 = (List) obj;
                                    String str8 = hatchWidget.A06;
                                    JSONState jSONState2 = hatchWidget.A01;
                                    C65054Vlt.A17(jSONState2, 0);
                                    C65054Vlt.A17(list2, A1N ? 1 : 0);
                                    Object obj3 = jSONState2.A01.get("selectedArtifactId");
                                    if (!(obj3 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj3) == null || !jsonPrimitive.A01() || (str3 = AbstractC123676Dq.A05(jsonPrimitive)) == null || !list2.contains(str3)) {
                                        str3 = null;
                                    }
                                    boolean AbO3 = interfaceC05310Qg.AbO(function1);
                                    Object A0K11 = C05370Qn.A0K(A0F);
                                    if (AbO3 || A0K11 == C05300Qf.A00) {
                                        A0K11 = new C80150byl(function1, 17);
                                        C05370Qn.A0y(A0F, A0K11);
                                    }
                                    Function1 function14 = (Function1) A0K11;
                                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                    A002.A00(interfaceC05310Qg, abstractC98638hoh == null ? AbstractC27618Dvy.A0R(interfaceC101521ipr2.Ghs(c27826Dzx), 8.0f) : interfaceC101521ipr2.Ghs(c27826Dzx), abstractC98638hoh, hatchMapScene, str, str8, str3, function14, A0M, i9);
                                }
                                C05370Qn.A13(A0F, false);
                            }
                        }
                        interfaceC05310Qg.Gel(1571600573);
                        C05370Qn.A13(A0F, false);
                        A0M = null;
                        AbstractC98638hoh abstractC98638hoh2 = (AbstractC98638hoh) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A07);
                        if (hatchMapScene != null) {
                        }
                        i4 = 1573082901;
                        if (A0M != null) {
                        }
                        interfaceC05310Qg.Gel(i4);
                        A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A02(hatchWidget), (A052 >> 3) & 112, 4, false);
                        C05370Qn.A13(A0F, false);
                    } else if (hatchWidgetData instanceof IdeaWidgetData) {
                        interfaceC05310Qg.Gel(1573250270);
                        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A0F, AbstractC28922Efn.A00);
                        if (interfaceC87864aF != null) {
                            interfaceC05310Qg.Gel(-641984136);
                            C0T4[] c0t4Arr2 = IdeaWidgetData.A0J;
                            AbstractC27618Dvy.A1R(hatchWidgetData, interfaceC101521ipr2, interfaceC05310Qg, interfaceC87864aF, (A052 >> 3) & 112);
                            C05370Qn.A13(A0F, false);
                        } else {
                            interfaceC05310Qg.Gel(-641982938);
                            IdeaWidgetData ideaWidgetData = (IdeaWidgetData) hatchWidgetData;
                            C65054Vlt.A17(ideaWidgetData, 0);
                            C30373Fun c30373Fun = new C30373Fun();
                            c30373Fun.A00 = ideaWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A04 = AbstractC98254hc9.A04(c30373Fun);
                            i5 = (A052 >> 3) & 112;
                            AbstractC29483FZc.A0O(interfaceC05310Qg, interfaceC101521ipr2, A04, i5, 0);
                            C05370Qn.A13(A0F, false);
                        }
                    } else if (hatchWidgetData instanceof IdeaGroupWidgetData) {
                        interfaceC05310Qg.Gel(1573478275);
                        IdeaGroupWidgetData ideaGroupWidgetData = (IdeaGroupWidgetData) hatchWidgetData;
                        boolean AbO4 = interfaceC05310Qg.AbO(ideaGroupWidgetData);
                        Object A0K12 = C05370Qn.A0K(A0F);
                        if (AbO4 || A0K12 == C05300Qf.A00) {
                            List<IdeaWidgetData> list3 = ideaGroupWidgetData.A01;
                            ArrayList A0w2 = AbstractC213719y.A0w(list3);
                            for (IdeaWidgetData ideaWidgetData2 : list3) {
                                C65054Vlt.A17(ideaWidgetData2, 0);
                                C30373Fun c30373Fun2 = new C30373Fun();
                                c30373Fun2.A00 = ideaWidgetData2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w2.add(c30373Fun2);
                            }
                            NavigationWidgetData navigationWidgetData = ideaGroupWidgetData.A00;
                            if (navigationWidgetData != null) {
                                c30374Fuo = new C30374Fuo();
                                c30374Fuo.A00 = navigationWidgetData;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c30374Fuo = null;
                            }
                            A0K12 = AbstractC27624Dw4.A0s(A0F, AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c30374Fuo), A0w2));
                        }
                        AbstractC29483FZc.A0O(interfaceC05310Qg, interfaceC101521ipr2, (InterfaceC102337j43) A0K12, (A052 >> 3) & 112, 0);
                    } else {
                        if (hatchWidgetData instanceof NavigationWidgetData) {
                            interfaceC05310Qg.Gel(1573792987);
                            NavigationWidgetData navigationWidgetData2 = (NavigationWidgetData) hatchWidgetData;
                            String str9 = navigationWidgetData2.A01;
                            if (str9 == null || AbstractC27628Dw9.A1J(str9)) {
                                interfaceC05310Qg.Gel(-641964532);
                                C30374Fuo c30374Fuo2 = new C30374Fuo();
                                c30374Fuo2.A00 = navigationWidgetData2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A04 = AbstractC98254hc9.A04(c30374Fuo2);
                                i5 = ((A052 >> 3) & 112) | 8;
                                AbstractC29483FZc.A0O(interfaceC05310Qg, interfaceC101521ipr2, A04, i5, 0);
                            } else {
                                interfaceC05310Qg.Gel(-641966821);
                                AbstractC29483FZc.A0D(interfaceC05310Qg, interfaceC101521ipr2, navigationWidgetData2, str9, 8 | (A052 & 896) | ((A052 >> 3) & 7168), 0, z2);
                            }
                        } else if (hatchWidgetData instanceof SpaceBuildCompletedWidgetData) {
                            interfaceC05310Qg.Gel(-641960628);
                            AbstractC29439FWu.A01(interfaceC05310Qg, interfaceC101521ipr2, ((SpaceBuildCompletedWidgetData) hatchWidgetData).A00, null, (A052 >> 3) & 112, 4);
                        } else if (hatchWidgetData instanceof NodeCardWidgetData) {
                            interfaceC05310Qg.Gel(1574145209);
                            String str10 = ((NodeCardWidgetData) hatchWidgetData).A00;
                            boolean AbO5 = interfaceC05310Qg.AbO(str10);
                            Object A0K13 = C05370Qn.A0K(A0F);
                            if (AbO5 || A0K13 == C05300Qf.A00) {
                                A0K13 = AbstractC28668EbT.A00(str10);
                                C05370Qn.A0y(A0F, A0K13);
                            }
                            InterfaceC31817Gj1 interfaceC31817Gj1 = (InterfaceC31817Gj1) A0K13;
                            i4 = 1574565941;
                            if (interfaceC31817Gj1 != null) {
                                interfaceC05310Qg.Gel(1574260405);
                                String str11 = hatchWidget.A06;
                                Object A0R2 = AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A07);
                                C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                                FQS.A00(interfaceC05310Qg, A0R2 == null ? AbstractC27618Dvy.A0R(interfaceC101521ipr2.Ghs(c27826Dzx2), 8.0f) : interfaceC101521ipr2.Ghs(c27826Dzx2), null, interfaceC31817Gj1, str11, 0, 12, false);
                            }
                            interfaceC05310Qg.Gel(i4);
                            A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A02(hatchWidget), (A052 >> 3) & 112, 4, false);
                        } else if (hatchWidgetData instanceof VoiceOptionsWidgetData) {
                            interfaceC05310Qg.Gel(1574688515);
                            Object obj4 = ((java.util.Map) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A0B)).get(hatchWidget.A04);
                            VoiceOptionsWidgetData voiceOptionsWidgetData = (VoiceOptionsWidgetData) hatchWidgetData;
                            boolean z4 = obj4 != null;
                            C0T4[] c0t4Arr3 = VoiceOptionsWidgetData.A03;
                            AbstractC29465FYe.A02(interfaceC05310Qg, interfaceC101521ipr2, hatchWidget, voiceOptionsWidgetData, str, ((A052 >> 3) & 14) | 64 | ((A052 << 3) & 112) | (8 << 6) | (57344 & (A052 << 6)), z4);
                        } else {
                            if (!(hatchWidgetData instanceof UnrenderableWidgetData)) {
                                throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A0F, -642229948, false);
                            }
                            interfaceC05310Qg.Gel(-641930213);
                            A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A02(hatchWidget), (A052 >> 3) & 112, 4, false);
                        }
                        C05370Qn.A13(A0F, false);
                    }
                    AbstractC27617Dvx.A1L(AtB, new C31448Gcz(hatchWidget, interfaceC101521ipr2, str5, str, i, i2, i3, z2));
                }
                interfaceC05310Qg.Gel(-642056525);
                HtmlWidgetData htmlWidgetData = (HtmlWidgetData) hatchWidgetData;
                AbstractC29447FXd.A03(interfaceC05310Qg, interfaceC101521ipr2, hatchWidget.A01, hatchWidget.A06, htmlWidgetData.A00, htmlWidgetData.A01, function1, ((A052 << 6) & 57344) | 4096, 0);
            }
            C05370Qn.A13(A0F, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 6;
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(hatchWidget, interfaceC101521ipr2, str5, str, i, i2, i3, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0326, code lost:
    
        if (r5 == 2048) goto L97;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidgetPresentation hatchWidgetPresentation, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        boolean z;
        C28440EUk c28440EUk;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, hatchWidgetPresentation, str);
        interfaceC05310Qg.Gen(-1065238261);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidgetPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (!FZI.A0E(hatchWidgetPresentation.A09)) {
                interfaceC05310Qg.Gel(1000499905);
                A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A04(hatchWidgetPresentation), (A05 >> 3) & 112, 4, false);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 43;
                    AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, hatchWidgetPresentation, str, i, i2, i3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1000582551, false);
            Object A0Q = AbstractC27621Dw1.A0Q(A0F);
            Gn1 A0e = AbstractC27626Dw6.A0e(A0F);
            Object A0P = AbstractC27621Dw1.A0P(A0F);
            HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
            if (hatchPresentationData instanceof WidgetPresentationData) {
                interfaceC05310Qg.Gel(-1491736076);
                HatchWidget hatchWidget = ((WidgetPresentationData) hatchPresentationData).A00;
                String str2 = hatchWidgetPresentation.A07;
                C0T4[] c0t4Arr = HatchWidget.A08;
                A01(interfaceC05310Qg, interfaceC101521ipr2, hatchWidget, str, str2, AbstractC27620Dw0.A08(A05, 8), 16, false);
            } else if (hatchPresentationData instanceof AvatarSharePresentationData) {
                interfaceC05310Qg.Gel(-1491728698);
                AvatarSharePresentationData avatarSharePresentationData = (AvatarSharePresentationData) hatchPresentationData;
                C92739fie c92739fie = (C92739fie) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A07);
                if (c92739fie == null) {
                    c92739fie = AbstractC98234hbg.A02();
                }
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, A0Q, hatchPresentationData);
                Object A0K = C05370Qn.A0K(A0F);
                if (A1J || A0K == C05300Qf.A00) {
                    A0K = GVH.A00(A0F, A0Q, hatchPresentationData, A0P, 12);
                }
                C0T4[] c0t4Arr2 = AvatarSharePresentationData.A06;
                AbstractC29231FAn.A01(c92739fie, interfaceC05310Qg, interfaceC101521ipr2, avatarSharePresentationData, (Function0) A0K, (A05 << 3) & 7168, 0);
            } else if (hatchPresentationData instanceof SpaceProposalPresentationData) {
                interfaceC05310Qg.Gel(-1491707369);
                SpaceProposalPresentation spaceProposalPresentation = ((SpaceProposalPresentationData) hatchPresentationData).A00;
                String str3 = hatchWidgetPresentation.A08;
                C0T4[] c0t4Arr3 = SpaceProposalPresentation.A06;
                AbstractC29439FWu.A02(interfaceC05310Qg, interfaceC101521ipr2, spaceProposalPresentation, str3, (A05 & 896) | 8, 0);
            } else if (hatchPresentationData instanceof SpaceBuildCompletedPresentationData) {
                interfaceC05310Qg.Gel(-1491703180);
                AbstractC29439FWu.A01(interfaceC05310Qg, interfaceC101521ipr2, ((SpaceBuildCompletedPresentationData) hatchPresentationData).A00, hatchWidgetPresentation.A08, (A05 >> 3) & 112, 0);
            } else {
                if (hatchPresentationData instanceof ShoppingResultsPresentationData) {
                    interfaceC05310Qg.Gel(1001977241);
                    ShoppingResultsPresentation shoppingResultsPresentation = ((ShoppingResultsPresentationData) hatchPresentationData).A00;
                    ShoppingCollection shoppingCollection = shoppingResultsPresentation.A00;
                    if (shoppingCollection == null) {
                        interfaceC05310Qg.Gel(1002056353);
                        String str4 = hatchWidgetPresentation.A08;
                        String str5 = hatchWidgetPresentation.A07;
                        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                            str5 = null;
                        }
                        FZb.A0L(interfaceC05310Qg, interfaceC101521ipr2, shoppingResultsPresentation, str, str4, str5, (A05 & 112) | (57344 & (A05 << 6)), 0);
                    } else {
                        interfaceC05310Qg.Gel(1002310522);
                        String str6 = hatchWidgetPresentation.A08;
                        String str7 = hatchWidgetPresentation.A07;
                        if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                            str7 = null;
                        }
                        int i5 = A05 << 9;
                        FUG.A00(interfaceC05310Qg, interfaceC101521ipr2, shoppingCollection, shoppingResultsPresentation, str6, str7, str, (57344 & i5) | (458752 & i5), 0);
                    }
                } else if (hatchPresentationData instanceof ShoppingCartPresentationData) {
                    interfaceC05310Qg.Gel(-1491674427);
                    FYK.A04(interfaceC05310Qg, interfaceC101521ipr2, ((ShoppingCartPresentationData) hatchPresentationData).A00, hatchWidgetPresentation.A08, str, (A05 << 3) & 8064, 0);
                } else if (hatchPresentationData instanceof TextWithButtonPresentationData) {
                    interfaceC05310Qg.Gel(-1491669954);
                    TextWithButtonPresentation textWithButtonPresentation = ((TextWithButtonPresentationData) hatchPresentationData).A00;
                    String str8 = hatchWidgetPresentation.A08;
                    C0T4[] c0t4Arr4 = TextWithButtonPresentation.A08;
                    AbstractC29483FZc.A0F(interfaceC05310Qg, interfaceC101521ipr2, textWithButtonPresentation, str8, (A05 & 896) | 8, 0);
                } else if (hatchPresentationData instanceof BrowserTaskPresentationData) {
                    interfaceC05310Qg.Gel(-1491666085);
                    AbstractC29414FVk.A03(interfaceC05310Qg, interfaceC101521ipr2, ((BrowserTaskPresentationData) hatchPresentationData).A00, (A05 >> 3) & 112, 0);
                } else if (hatchPresentationData instanceof ScheduledTaskCreatedPresentationData) {
                    interfaceC05310Qg.Gel(-1491663011);
                    AbstractC29234FAr.A00(interfaceC05310Qg, interfaceC101521ipr2, ((ScheduledTaskCreatedPresentationData) hatchPresentationData).A00, (A05 >> 3) & 112, 0);
                } else if (hatchPresentationData instanceof GenericListPresentationData) {
                    interfaceC05310Qg.Gel(-1491659756);
                    GenericListPresentationData genericListPresentationData = (GenericListPresentationData) hatchPresentationData;
                    FXP.A02(interfaceC05310Qg, interfaceC101521ipr2, genericListPresentationData.A00, genericListPresentationData.A01, hatchWidgetPresentation.A08, str, null, ((A05 << 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND | 4096 | (458752 & (A05 << 9)), 0);
                } else if (hatchPresentationData instanceof InternalLinkActionCardPresentationData) {
                    interfaceC05310Qg.Gel(-1491651504);
                    InternalLinkActionCardPresentationData internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) hatchPresentationData;
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = internalLinkActionCardPresentationData.A00;
                    String str9 = hatchWidgetPresentation.A08;
                    JSONState jSONState = internalLinkActionCardPresentationData.A01;
                    C0T4[] c0t4Arr5 = InternalLinkActionCardPresentation.A0D;
                    AbstractC29483FZc.A0A(interfaceC05310Qg, interfaceC101521ipr2, internalLinkActionCardPresentation, jSONState, str, str9, (A05 & 112) | 4096 | (57344 & (A05 << 6)), 0);
                } else if (hatchPresentationData instanceof ExternalLinkPresentationData) {
                    interfaceC05310Qg.Gel(-1491644522);
                    ExternalLinkPresentation externalLinkPresentation = ((ExternalLinkPresentationData) hatchPresentationData).A00;
                    String str10 = externalLinkPresentation.A01;
                    HatchScreen hatchScreen = HatchScreen.A0g;
                    int i6 = 384 | (A05 & 112);
                    interfaceC05310Qg.Gel(-2039752309);
                    ShoppingCheckoutAttribution shoppingCheckoutAttribution = externalLinkPresentation.A00;
                    if (shoppingCheckoutAttribution == null) {
                        C05370Qn.A13(A0F, false);
                        c28440EUk = null;
                    } else {
                        Integer num = C0PC.A0C;
                        String str11 = externalLinkPresentation.A02;
                        String str12 = shoppingCheckoutAttribution.A02;
                        String str13 = shoppingCheckoutAttribution.A01;
                        String str14 = shoppingCheckoutAttribution.A00;
                        int i7 = ((i6 << 6) & 7168) | 54;
                        Object[] objArr = {str11, str};
                        Object A0K2 = C05370Qn.A0K(A0F);
                        Object obj = C05300Qf.A00;
                        if (A0K2 == obj) {
                            A0K2 = AbstractC27619Dvz.A0o(A0F, 480);
                        }
                        String str15 = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr);
                        boolean AbO = interfaceC05310Qg.AbO(str15) | AbstractC27623Dw3.A1S(interfaceC05310Qg, str11);
                        if (((i7 & 7168) ^ 3072) <= 2048 || !interfaceC05310Qg.AbO(str)) {
                            int i8 = i7 & 3072;
                            z = false;
                        }
                        z = true;
                        boolean A1S = AbO | z | AbstractC27623Dw3.A1S(interfaceC05310Qg, str12) | AbstractC27623Dw3.A1S(interfaceC05310Qg, str13) | AbstractC27621Dw1.A1K(interfaceC05310Qg, str14);
                        Object A0K3 = C05370Qn.A0K(A0F);
                        Object obj2 = A0K3;
                        if (A1S || A0K3 == obj) {
                            C65054Vlt.A17(str15, 2);
                            C28440EUk c28440EUk2 = new C28440EUk();
                            c28440EUk2.A01 = num;
                            c28440EUk2.A00 = hatchScreen;
                            c28440EUk2.A06 = str15;
                            c28440EUk2.A07 = str11;
                            c28440EUk2.A04 = str;
                            c28440EUk2.A05 = str12;
                            c28440EUk2.A03 = str13;
                            c28440EUk2.A02 = str14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(A0F, c28440EUk2);
                            obj2 = c28440EUk2;
                        }
                        c28440EUk = (C28440EUk) obj2;
                        C05370Qn.A13(A0F, false);
                    }
                    AbstractC29389FUf.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, c28440EUk, str10, (A05 >> 3) & 112, 28);
                } else if (hatchPresentationData instanceof FilePresentationData) {
                    interfaceC05310Qg.Gel(-1491633020);
                    HatchAttachmentFile hatchAttachmentFile = ((FilePresentationData) hatchPresentationData).A00;
                    C0T4[] c0t4Arr6 = HatchAttachmentFile.A0A;
                    A0e.A4c(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, ((A05 >> 3) & 112) | 8);
                } else if (hatchPresentationData instanceof ImageGalleryPresentationData) {
                    interfaceC05310Qg.Gel(-1491630726);
                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(((ImageGalleryPresentationData) hatchPresentationData).A00);
                    C0T4[] c0t4Arr7 = HatchAttachmentFile.A0A;
                    A0e.A4j(interfaceC05310Qg, interfaceC101521ipr2, A00, ((A05 >> 3) & 112) | 8);
                } else if (hatchPresentationData instanceof VideoPresentationData) {
                    interfaceC05310Qg.Gel(1004174118);
                    VideoPresentationData videoPresentationData = (VideoPresentationData) hatchPresentationData;
                    List list = videoPresentationData.A01;
                    boolean AbO2 = interfaceC05310Qg.AbO(list);
                    Object A0K4 = C05370Qn.A0K(A0F);
                    if (AbO2 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27624Dw4.A0s(A0F, list);
                    }
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K4;
                    HatchMediaLayout hatchMediaLayout = videoPresentationData.A00;
                    AbstractC28657EbI abstractC28657EbI = AbstractC28657EbI.$redex_init_class;
                    int ordinal = hatchMediaLayout.ordinal();
                    if (ordinal == 0) {
                        interfaceC05310Qg.Gel(-1491623354);
                        C0T4[] c0t4Arr8 = HatchAttachmentFile.A0A;
                        A0e.A4z(interfaceC05310Qg, interfaceC101521ipr2, interfaceC102337j43, ((A05 >> 3) & 112) | 8);
                    } else {
                        if (ordinal != A1N) {
                            throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A0F, -1491625373, false);
                        }
                        interfaceC05310Qg.Gel(-1491620979);
                        C0T4[] c0t4Arr9 = HatchAttachmentFile.A0A;
                        A0e.A4y(interfaceC05310Qg, interfaceC101521ipr2, interfaceC102337j43, ((A05 >> 3) & 112) | 8);
                    }
                } else if (hatchPresentationData instanceof AudioPresentationData) {
                    interfaceC05310Qg.Gel(-1491618202);
                    HatchAttachmentFile hatchAttachmentFile2 = ((AudioPresentationData) hatchPresentationData).A00;
                    C0T4[] c0t4Arr10 = HatchAttachmentFile.A0A;
                    A0e.A4U(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile2, ((A05 >> 3) & 112) | 8);
                } else if (hatchPresentationData instanceof SlidesPresentationData) {
                    interfaceC05310Qg.Gel(-1491615906);
                    if (A0e instanceof C30412FvT) {
                        interfaceC05310Qg.Gel(-1491614618);
                        HatchAttachmentFile hatchAttachmentFile3 = ((SlidesPresentationData) hatchPresentationData).A00;
                        C0T4[] c0t4Arr11 = HatchAttachmentFile.A0A;
                        ((C30412FvT) A0e).A00(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile3, ((A05 >> 3) & 112) | 8);
                    } else {
                        interfaceC05310Qg.Gel(-1491613116);
                        HatchAttachmentFile hatchAttachmentFile4 = ((SlidesPresentationData) hatchPresentationData).A00;
                        C0T4[] c0t4Arr12 = HatchAttachmentFile.A0A;
                        A0e.A4c(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile4, ((A05 >> 3) & 112) | 8);
                    }
                } else {
                    if (!(hatchPresentationData instanceof UnrenderablePresentationData)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A0F, -1491734705, false);
                    }
                    interfaceC05310Qg.Gel(-1491610740);
                    A03(interfaceC05310Qg, interfaceC101521ipr2, FZI.A04(hatchWidgetPresentation), (A05 >> 3) & 112, 4, false);
                }
                C05370Qn.A13(A0F, false);
            }
            C05370Qn.A13(A0F, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 44;
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, hatchWidgetPresentation, str, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r11.AbP(r12) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31481GdW c31481GdW;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(1713190729);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    z2 = AnonymousClass002.A11(AbstractC27621Dw1.A0R(AbstractC28969EgZ.A07, interfaceC05310Qg));
                    A0D &= -897;
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            if (str == null) {
                A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, 568821411, A0D), 0);
                interfaceC31686Ggt = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (interfaceC31686Ggt != null) {
                    c31481GdW = new C31481GdW(interfaceC101521ipr2, i, i2, z2);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31481GdW);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 568873305, false);
            if (z2) {
                AbstractC29384FUa.A02(interfaceC05310Qg, AbstractC27618Dvy.A0R(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 568893331), 8.0f), str, A0D & 14, 8188);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, A0F, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 7;
                    c31481GdW = new C31481GdW(interfaceC101521ipr2, str, i, i2, i3, z2);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31481GdW);
                }
                return;
            }
            interfaceC05310Qg.Gel(568991353);
            C05370Qn.A13(A0F, false);
            C29319FNx c29319FNx = (C29319FNx) AbstractC27619Dvz.A0R(A0F, AbstractC29355FRm.A04);
            InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(interfaceC101521ipr2, c29319FNx.A07);
            C98273hck A0R = AbstractC27626Dw6.A0R(A0F);
            long A02 = A0R == null ? FWS.A02(interfaceC05310Qg, A0F, 1403835823, false) : AbstractC27625Dw5.A0C(interfaceC05310Qg, A0F, A0R, 1403833777, false);
            InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(A0F, AbstractC28969EgZ.A07);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A03(c29319FNx.A03);
            }
            z2 = false;
            AbstractC29384FUa.A02(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC97461hHH.A01(A0K, interfaceC101174igx, A02), c29319FNx.A00, c29319FNx.A02), str, A0D & 14, 8188);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 8;
            c31481GdW = new C31481GdW(interfaceC101521ipr2, str, i, i2, i3, z2);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31481GdW);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, HatchWidget hatchWidget, String str) {
        A01(interfaceC05310Qg, null, hatchWidget, str, null, 8, 28, false);
    }
}
