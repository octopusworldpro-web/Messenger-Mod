package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.NavigationUiControl;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.TextWithButtonCta;
import com.meta.hatch.model.TextWithButtonCtaStyle;
import com.meta.hatch.model.TextWithButtonHeader;
import com.meta.hatch.model.TextWithButtonHeaderIcon;
import com.meta.hatch.model.TextWithButtonPresentation;
import com.meta.hatch.model.TextWithButtonTextFormat;
import com.meta.hatch.model.WalletSetupOption;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FZc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29483FZc {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("connector", "connector_reconnect");

    public static final ERG A00(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        boolean AbO = interfaceC05310Qg.AbO(obj);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
        }
        MutableState mutableState = (MutableState) A0K;
        Boolean valueOf = Boolean.valueOf(z);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27622Dw2.A1V(interfaceC05310Qg, z));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1U || A0K2 == C05300Qf.A00) {
            A0K2 = new VVF(mutableState, 15, z);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, obj, valueOf);
        InterfaceC101535iqM A0G = AbstractC27621Dw1.A1T(mutableState) ? AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0) : new C98412hks();
        boolean A1T = AbstractC27621Dw1.A1T(mutableState);
        ERG erg = new ERG();
        erg.A00 = A0G;
        erg.A01 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return erg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r1.equals("activity_log") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0150, code lost:
    
        r0 = 2132542044;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r1.equals("activity.log") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (r1.equals("chat.session") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0110, code lost:
    
        r0 = 2132542040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (r1.equals("memory_item") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0142, code lost:
    
        r0 = 2132542056;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006c, code lost:
    
        if (r1.equals("memory.item") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0075, code lost:
    
        if (r1.equals("scheduled_tasks") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f7, code lost:
    
        r0 = 2132476636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r1.equals("chat_session") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        if (r1.equals("scheduled_task") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r1.equals("artifacts") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0129, code lost:
    
        r0 = 2132541972;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        if (r1.equals("scheduled.task") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a2, code lost:
    
        if (r1.equals("settings_identity") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x016c, code lost:
    
        r0 = 2132542061;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ab, code lost:
    
        if (r1.equals("library") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x019c, code lost:
    
        r0 = 2132542041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b5, code lost:
    
        if (r1.equals("space") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cb, code lost:
    
        if (r1.equals("ideas") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x015e, code lost:
    
        r0 = 2132542043;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d5, code lost:
    
        if (r1.equals("goals") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00df, code lost:
    
        if (r1.equals("feed") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0184, code lost:
    
        r0 = 2132542048;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e9, code lost:
    
        if (r1.equals("chat") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f3, code lost:
    
        if (r1.equals("scheduled.tasks") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0102, code lost:
    
        if (r1.equals("profile") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010c, code lost:
    
        if (r1.equals("thread.create") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x011b, code lost:
    
        if (r1.equals("space_tab") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0125, code lost:
    
        if (r1.equals("space.tab") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0134, code lost:
    
        if (r1.equals("activity_item") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x013e, code lost:
    
        if (r1.equals("memory") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x014c, code lost:
    
        if (r1.equals("activity.item") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x015a, code lost:
    
        if (r1.equals("explore") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0168, code lost:
    
        if (r1.equals("settings.identity") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0176, code lost:
    
        if (r1.equals("feed_unit") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0180, code lost:
    
        if (r1.equals("feed.unit") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x018e, code lost:
    
        if (r1.equals("library_item") == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0198, code lost:
    
        if (r1.equals("library.item") == false) goto L9;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(InterfaceC05310Qg interfaceC05310Qg, NavigationUiControl navigationUiControl) {
        EIF eif;
        int i;
        interfaceC05310Qg.Gel(-1302563892);
        Integer num = null;
        if ("navigate".equals(navigationUiControl != null ? navigationUiControl.A00 : null)) {
            InterfaceC31927Gku interfaceC31927Gku = (InterfaceC31927Gku) AbstractC27621Dw1.A0R(AbstractC29355FRm.A03, interfaceC05310Qg);
            String str = navigationUiControl.A02;
            switch (str.hashCode()) {
                case -1755165594:
                    break;
                case -1709913065:
                    break;
                case -1688993836:
                    break;
                case -1643741307:
                    break;
                case -1374708183:
                    break;
                case -1309148525:
                    break;
                case -1081716078:
                    break;
                case -1077756671:
                    break;
                case -1036463549:
                    break;
                case -955013459:
                    break;
                case -953553700:
                    break;
                case -721208992:
                    break;
                case -309425751:
                    break;
                case -275251700:
                    if (str.equals("thread.search")) {
                        eif = EIF.A1E;
                        Integer B01 = interfaceC31927Gku.B01(eif);
                        i = B01 == null ? B01.intValue() : FQG.A00(eif);
                        num = Integer.valueOf(i);
                        break;
                    }
                    break;
                case -79613171:
                    break;
                case 3052376:
                    break;
                case 3138974:
                    break;
                case 98526144:
                    break;
                case 100048988:
                    break;
                case 103772132:
                    if (str.equals("media")) {
                        eif = EIF.A19;
                        Integer B012 = interfaceC31927Gku.B01(eif);
                        if (B012 == null) {
                        }
                        num = Integer.valueOf(i);
                        break;
                    }
                    break;
                case 109637894:
                    break;
                case 166208699:
                    break;
                case 254336346:
                    break;
                case 551621158:
                    break;
                case 561951969:
                    break;
                case 596873687:
                    break;
                case 944891055:
                    break;
                case 1323215228:
                    break;
                case 1373237216:
                    break;
                case 1418489745:
                    break;
                case 1434631203:
                    if (str.equals("settings")) {
                        i = 2132542042;
                        num = Integer.valueOf(i);
                        break;
                    }
                    break;
                case 1446530560:
                    break;
                case 1460012639:
                    if (str.equals("invite_friends")) {
                        i = 2132542058;
                        num = Integer.valueOf(i);
                        break;
                    }
                    break;
                case 1627676645:
                    break;
                case 1629136404:
                    break;
            }
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return num;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-826060947);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr), 70.0f, 0.0f, 14.0f, 0.0f), 1.0f), FUI.A02(interfaceC05310Qg).A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 45);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ea, code lost:
    
        if ((r10 & 9363) != 9362) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x013d, code lost:
    
        if (r25 != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, C98273hck c98273hck3, String str, String str2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0R;
        int i5;
        int i6;
        int A05;
        int i7;
        int i8;
        int i9;
        int A07;
        int i10;
        int i11;
        int i12;
        boolean z5;
        InterfaceC31686Ggt AtB;
        long A052;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        C27720Dxi c27720Dxi;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        C98273hck c98273hck4 = c98273hck;
        C98273hck c98273hck5 = c98273hck2;
        C98273hck c98273hck6 = c98273hck3;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        float f3 = f;
        float f4 = f2;
        int i13 = i;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        boolean z9 = z4;
        String str3 = str2;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(function0, 14);
        interfaceC05310Qg.Gen(-497558564);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i14 = i4 & 2;
        if (i14 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i15 = i4 & 4;
        if (i15 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z6);
        }
        int i16 = i4 & 8;
        if (i16 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z7);
        }
        int i17 = i4 & 16;
        if (i17 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z8);
        }
        int i18 = i4 & 32;
        if (i18 == 0) {
            A0R = (i2 & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z9) : 196608;
            i5 = i4 & 64;
            if (i5 == 0) {
                A0D |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                A0D |= AbstractC27626Dw6.A08(interfaceC05310Qg, i13);
            }
            i6 = i4 & 128;
            if (i6 == 0) {
                A05 = (i2 & 12582912) == 0 ? AbstractC27626Dw6.A05(interfaceC05310Qg, f3) : 12582912;
                i7 = i4 & 256;
                int i19 = 100663296;
                if (i7 == 0) {
                    if ((i2 & 100663296) == 0) {
                        i7 = 0;
                        i19 = AbstractC27623Dw3.A0L(interfaceC05310Qg, c98273hck4);
                    }
                    i8 = i4 & 512;
                    int i20 = 805306368;
                    if (i8 == 0) {
                        if ((i2 & 805306368) == 0) {
                            i8 = 0;
                            i20 = AbstractC27623Dw3.A0M(interfaceC05310Qg, c98273hck5);
                        }
                        i9 = i4 & 1024;
                        if (i9 != 0) {
                            A07 = i3 | 6;
                        } else {
                            i9 = 0;
                            A07 = (i3 & 6) == 0 ? i3 | AbstractC27622Dw2.A07(interfaceC05310Qg, f4) : i3;
                        }
                        i10 = i4 & 2048;
                        if (i10 != 0) {
                            A07 |= 48;
                        } else {
                            i10 = 0;
                            if ((i3 & 48) == 0) {
                                A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str3);
                            }
                        }
                        i11 = i4 & 4096;
                        if (i11 != 0) {
                            A07 |= 384;
                        } else if ((i3 & 384) == 0) {
                            A07 |= interfaceC05310Qg.AbO(c98273hck6) ? 256 : 128;
                        }
                        i12 = i4 & 8192;
                        if (i12 != 0) {
                            A07 |= 3072;
                        } else if ((i3 & 3072) == 0) {
                            A07 |= interfaceC05310Qg.AbQ(interfaceC102348j4H2) ? 2048 : 1024;
                        }
                        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                            A07 |= interfaceC05310Qg.AbQ(function0) ? 16384 : 8192;
                        }
                        z5 = (A0D & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                            if (i14 != 0) {
                                interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if (i16 != 0) {
                                z7 = false;
                            }
                            if (i17 != 0) {
                                z8 = false;
                            }
                            if (i18 != 0) {
                                z9 = false;
                            }
                            if (i5 != 0) {
                                i13 = 2;
                            }
                            if (i6 != 0) {
                                f3 = 500.0f;
                            }
                            if (i7 != 0) {
                                c98273hck4 = null;
                            }
                            if (i8 != 0) {
                                c98273hck5 = null;
                            }
                            if (i9 != 0) {
                                f4 = 0.3f;
                            }
                            str3 = AbstractC27618Dvy.A10(str3, i10);
                            if (i11 != 0) {
                                c98273hck6 = null;
                            }
                            if (i12 != 0) {
                                interfaceC102348j4H2 = null;
                            }
                            FWS A02 = FUI.A02(interfaceC05310Qg);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
                            boolean z10 = z6;
                            boolean z11 = ((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A02;
                            long j = c98273hck4 != null ? c98273hck4.A00 : z7 ? A02.A0C : A02.A0G;
                            if (c98273hck6 != null) {
                                A052 = c98273hck6.A00;
                            } else {
                                long j2 = z7 ? A02.A0D : A02.A0E;
                                float f5 = f4;
                                if (z10) {
                                    f5 = 1.0f;
                                }
                                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), f5);
                            }
                            InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr4), z8 ? 36 : 40);
                            C98437hlH c98437hlH = new C98437hlH();
                            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                            boolean A1F = AbstractC27624Dw4.A1F(A07) | interfaceC05310Qg.AbQ(interfaceC31847Gjb);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1F || A0K == C05300Qf.A00) {
                                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A06 = FYU.A06(FYS.A00(c98437hlH, null, A0H, A0M, str3, (Function0) A0K, z10), f3);
                            if (!z10 && !z11 && C98273hck.A00(j) == 1.0f) {
                                j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), f4);
                            }
                            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A06, j);
                            if (c98273hck5 != null) {
                                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                interfaceC101521ipr2 = AbstractC29373FTc.A02(interfaceC101521ipr3, AbstractC98234hbg.A03(f3), 1.0f, c98273hck5.A00);
                            } else {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                interfaceC101521ipr3 = interfaceC101521ipr2;
                            }
                            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(A0E.Ghs(interfaceC101521ipr2), 12.0f, z8 ? 4 : 10);
                            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                            Function0 function02 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0L);
                            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A01);
                            Function1 function1 = FDW.A02;
                            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                            InterfaceC101521ipr A002 = AbstractC28490EWk.A00(interfaceC101521ipr3, z9 ? 0.0f : 1.0f);
                            InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A04);
                            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A003, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                            if (interfaceC102348j4H2 == null) {
                                interfaceC05310Qg.Gel(-400935226);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(-400935225);
                                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
                                FYT.A09(interfaceC05310Qg, interfaceC101521ipr3, 8.0f);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            if (z8) {
                                interfaceC05310Qg.Gel(1511093124);
                                c27720Dxi = FUI.A00(interfaceC05310Qg);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(1511095356);
                                c27720Dxi = FUI.A03(interfaceC05310Qg).A00;
                                C05370Qn.A13(c05370Qn, false);
                            }
                            FZM.A01(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(c27720Dxi), str, 3, i13, 2, AbstractC27618Dvy.A03(A0D >> 3, (A0D & 14) | 1572864), 2, A052);
                            C05370Qn.A13(c05370Qn, true);
                            if (z9) {
                                interfaceC05310Qg.Gel(-872424355);
                                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr3, z8 ? 16 : 20), 0, 0, A052);
                            } else {
                                interfaceC05310Qg.Gel(-1275282996);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31402GcF(interfaceC101521ipr4, c98273hck4, c98273hck5, c98273hck6, str, str3, function0, interfaceC102348j4H2, f3, f4, i13, i2, i3, i4, z6, z7, z8, z9));
                            return;
                        }
                        return;
                    }
                    A0D |= i20;
                    i9 = i4 & 1024;
                    if (i9 != 0) {
                    }
                    i10 = i4 & 2048;
                    if (i10 != 0) {
                    }
                    i11 = i4 & 4096;
                    if (i11 != 0) {
                    }
                    i12 = i4 & 8192;
                    if (i12 != 0) {
                    }
                    if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= i19;
                i8 = i4 & 512;
                int i202 = 805306368;
                if (i8 == 0) {
                }
                A0D |= i202;
                i9 = i4 & 1024;
                if (i9 != 0) {
                }
                i10 = i4 & 2048;
                if (i10 != 0) {
                }
                i11 = i4 & 4096;
                if (i11 != 0) {
                }
                i12 = i4 & 8192;
                if (i12 != 0) {
                }
                if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A05;
            i7 = i4 & 256;
            int i192 = 100663296;
            if (i7 == 0) {
            }
            A0D |= i192;
            i8 = i4 & 512;
            int i2022 = 805306368;
            if (i8 == 0) {
            }
            A0D |= i2022;
            i9 = i4 & 1024;
            if (i9 != 0) {
            }
            i10 = i4 & 2048;
            if (i10 != 0) {
            }
            i11 = i4 & 4096;
            if (i11 != 0) {
            }
            i12 = i4 & 8192;
            if (i12 != 0) {
            }
            if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        i5 = i4 & 64;
        if (i5 == 0) {
        }
        i6 = i4 & 128;
        if (i6 == 0) {
        }
        A0D |= A05;
        i7 = i4 & 256;
        int i1922 = 100663296;
        if (i7 == 0) {
        }
        A0D |= i1922;
        i8 = i4 & 512;
        int i20222 = 805306368;
        if (i8 == 0) {
        }
        A0D |= i20222;
        i9 = i4 & 1024;
        if (i9 != 0) {
        }
        i10 = i4 & 2048;
        if (i10 != 0) {
        }
        i11 = i4 & 4096;
        if (i11 != 0) {
        }
        i12 = i4 & 8192;
        if (i12 != 0) {
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, String str, Function0 function0, int i, int i2, int i3, boolean z) {
        A03(interfaceC05310Qg, interfaceC101521ipr, c98273hck, c98273hck2, null, str, null, function0, null, 0.0f, 0.0f, 0, i, i2, i3, false, false, z, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C98273hck c98273hck2 = c98273hck;
        String str4 = str3;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A0z(function0);
        interfaceC05310Qg.Gen(-1695482512);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c98273hck2) : 196608;
            if ((1572864 & i) == 0) {
                A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    str4 = null;
                }
                if (i6 != 0) {
                    c98273hck2 = null;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "hatch-internal-link-action-", str);
                C98273hck A03 = FWS.A03(interfaceC05310Qg);
                boolean AbQ = interfaceC05310Qg.AbQ(A0R) | ((3670016 & A0D) == 1048576);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = GVO.A02(c05370Qn, A0R, function0, 59);
                }
                int i7 = A0D >> 3;
                A03(interfaceC05310Qg, A0M, A03, null, c98273hck2, str2, str4, (Function0) A0K, null, 0.0f, 0.0f, 0, (i7 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | (i7 & 896), (A0D >> 9) & FilterIds.BOOST_COOL, 9960, z2, false, A1N, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZC(interfaceC101521ipr2, c98273hck2, str, str2, str4, function0, i, i2, z2));
                return;
            }
            return;
        }
        A0D |= A0I;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, Function0 function0) {
        A03(interfaceC05310Qg, interfaceC101521ipr, c98273hck, null, null, str, null, function0, null, 0.0f, 0.0f, 0, RuntimeInternals.IOPRIO_BACKGROUND, 0, 16108, false, false, true, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, Function0 function0, int i, int i2, boolean z) {
        A03(interfaceC05310Qg, interfaceC101521ipr, c98273hck, null, null, str, null, function0, null, 0.0f, 0.0f, 0, i, 0, i2, z, false, true, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, Function0 function0, int i, boolean z) {
        A03(interfaceC05310Qg, interfaceC101521ipr, c98273hck, null, null, str, null, function0, null, 0.0f, 0.0f, 0, RuntimeInternals.IOPRIO_BACKGROUND, 0, i, z, false, true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r13 != null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InternalLinkActionCardPresentation internalLinkActionCardPresentation, int i, int i2) {
        java.util.Map A0N;
        Object obj;
        EEP eep;
        boolean A1O;
        Object A0K;
        boolean A1O2;
        Object A0K2;
        C30402FvJ c30402FvJ;
        String str;
        int i3;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1813489833);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            InterfaceC31813Gix interfaceC31813Gix = (InterfaceC31813Gix) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A05);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            if (interfaceC31813Gix == null || (interfaceC27615Dvv = ((C30528Fzs) interfaceC31813Gix).A0T) == null) {
                interfaceC05310Qg.Gel(718317837);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(993002868);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, interfaceC27615Dvv);
                C05370Qn.A13(c05370Qn, false);
                if (A03 != null) {
                    A0N = (java.util.Map) A03.getValue();
                }
            }
            A0N = AbstractC45141MnL.A0N();
            String str2 = internalLinkActionCardPresentation.A03;
            if (str2 == null || (obj = A0N.get(str2)) == null) {
                obj = EF2.A04;
            }
            String str3 = internalLinkActionCardPresentation.A09;
            boolean equals = "connector_reconnect".equals(str3);
            List list = internalLinkActionCardPresentation.A0B;
            boolean isEmpty = list.isEmpty();
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, str3, str2, list);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K3 == C05300Qf.A00) {
                if ("connector".equals(str3)) {
                    List A1w = AbstractC92367fax.A1w(str2);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((WalletSetupOption) it.next()).A00);
                    }
                    A0K3 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A0w, A1w));
                } else {
                    A0K3 = C92368fay.A00;
                }
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            List list2 = (List) A0K3;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (A0N.get(it2.next()) == EF2.A02) {
                        eep = !isEmpty ? EEP.A03 : EEP.A02;
                        ERG A002 = A00(interfaceC05310Qg, internalLinkActionCardPresentation, AnonymousClass001.A1U(obj, EF2.A03));
                        A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, list2, interfaceC31813Gix);
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!A1O || A0K == C05300Qf.A00) {
                            A0K = new PPH(interfaceC31813Gix, list2, 9);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, interfaceC31813Gix, list2);
                        A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, list2, interfaceC31813Gix);
                        A0K2 = C05370Qn.A0K(c05370Qn);
                        if (!A1O2 || A0K2 == C05300Qf.A00) {
                            A0K2 = new PO3(interfaceC31813Gix, list2, 10);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        FZ2.A05(interfaceC05310Qg, null, interfaceC31813Gix, list2, (Function1) A0K2, 0, 4);
                        if (isEmpty) {
                            C30390Fv7 c30390Fv7 = new C30390Fv7();
                            c30390Fv7.A00 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c30402FvJ = c30390Fv7;
                        } else {
                            c30402FvJ = new C30402FvJ(internalLinkActionCardPresentation);
                        }
                        String A02 = FZS.A02(interfaceC05310Qg, 2132025332);
                        str = internalLinkActionCardPresentation.A02;
                        if (str != null) {
                            interfaceC05310Qg.Gel(993054848);
                            if (equals) {
                                i3 = 2132025235;
                            } else if ("connector_add_account".equals(str3)) {
                                i3 = 2132025313;
                            } else {
                                i3 = 2132025331;
                                if (internalLinkActionCardPresentation.A0C) {
                                    i3 = 2132025312;
                                }
                            }
                            str = FZS.A02(interfaceC05310Qg, i3);
                        } else {
                            interfaceC05310Qg.Gel(993053918);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        F95.A01(A002.A00, interfaceC05310Qg, null, eep, "connectorCardCta", AbstractC92426fbz.A00(interfaceC05310Qg, new C31557Gek(interfaceC101521ipr2, A0R, A0P, eep, c30402FvJ, A02, str, 0), -1646208933), 27648, 2);
                    }
                }
            }
            eep = null;
            ERG A0022 = A00(interfaceC05310Qg, internalLinkActionCardPresentation, AnonymousClass001.A1U(obj, EF2.A03));
            A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, list2, interfaceC31813Gix);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1O) {
            }
            A0K = new PPH(interfaceC31813Gix, list2, 9);
            C05370Qn.A0y(c05370Qn, A0K);
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, interfaceC31813Gix, list2);
            A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, list2, interfaceC31813Gix);
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1O2) {
            }
            A0K2 = new PO3(interfaceC31813Gix, list2, 10);
            C05370Qn.A0y(c05370Qn, A0K2);
            FZ2.A05(interfaceC05310Qg, null, interfaceC31813Gix, list2, (Function1) A0K2, 0, 4);
            if (isEmpty) {
            }
            String A022 = FZS.A02(interfaceC05310Qg, 2132025332);
            str = internalLinkActionCardPresentation.A02;
            if (str != null) {
            }
            C05370Qn.A13(c05370Qn, false);
            F95.A01(A0022.A00, interfaceC05310Qg, null, eep, "connectorCardCta", AbstractC92426fbz.A00(interfaceC05310Qg, new C31557Gek(interfaceC101521ipr2, A0R, A0P, eep, c30402FvJ, A022, str, 0), -1646208933), 27648, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(internalLinkActionCardPresentation, interfaceC101521ipr2, i, i2, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InternalLinkActionCardPresentation internalLinkActionCardPresentation, JSONState jSONState, String str, String str2, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        AbstractC23097Baf.A1V(internalLinkActionCardPresentation, str, str2, jSONState);
        interfaceC05310Qg.Gen(1472538108);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, jSONState, i) ? 1 : 0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            if ("credentials_vault".equals(internalLinkActionCardPresentation.A09)) {
                interfaceC05310Qg.Gel(-412942874);
                FW6.A02(interfaceC05310Qg, interfaceC101521ipr3, internalLinkActionCardPresentation, jSONState, str, str2, AbstractC27618Dvy.A06(A05, AbstractC27617Dvx.A00(AbstractC27620Dw0.A08(A05, A05 & 14), 4096, A05)), 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 4;
                    AbstractC27617Dvx.A1L(AtB, new C31231GYu(internalLinkActionCardPresentation, jSONState, interfaceC101521ipr3, str2, str, i, i2, i3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -412850618, false);
            int i5 = (A05 & 896) | ((A05 >> 12) & 14) | ((A05 << 3) & 112);
            if ("meta_business".equals(internalLinkActionCardPresentation.A03) && "connector".equals(internalLinkActionCardPresentation.A09)) {
                interfaceC05310Qg.Gel(655671695);
                EnumEntries enumEntries = HatchOrigin.A01;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                interfaceC101521ipr2 = FYF.A07(interfaceC05310Qg, interfaceC101521ipr3, EIM.A3O, HatchScreen.A0g, HatchSubsurface.A0L, enumC28122EHg, C0PJ.A0c("professional_consent_card:", str2), null, (i5 & 14) | 224688, 15328);
                C05370Qn.A13(A0F, false);
            } else {
                interfaceC05310Qg.Gel(656004945);
                C05370Qn.A13(A0F, false);
                interfaceC101521ipr2 = interfaceC101521ipr3;
            }
            A0M(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(str2, internalLinkActionCardPresentation, 8), 965905374), 48, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(internalLinkActionCardPresentation, jSONState, interfaceC101521ipr3, str2, str, i, i2, i3));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InternalLinkActionCardPresentation internalLinkActionCardPresentation, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1667906226);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            InterfaceC31813Gix interfaceC31813Gix = (InterfaceC31813Gix) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A05);
            boolean A1K = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(internalLinkActionCardPresentation))) | AbstractC27622Dw2.A1K(A05) | interfaceC05310Qg.AbO(interfaceC31813Gix);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                if (interfaceC31813Gix != null) {
                    C30528Fzs c30528Fzs = (C30528Fzs) interfaceC31813Gix;
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A14(internalLinkActionCardPresentation);
                    String str3 = internalLinkActionCardPresentation.A03;
                    A0K = null;
                    if (str3 != null && (str2 = internalLinkActionCardPresentation.A06) != null) {
                        String A002 = AbstractC28579Ea1.A00(internalLinkActionCardPresentation);
                        String A1J = C0PJ.A1J("connectorScopeCard:", str, ":", str3, ":", str2, ":", A002);
                        synchronized (c30528Fzs.A0F) {
                            if (!c30528Fzs.A0Y) {
                                java.util.Map map = c30528Fzs.A0H;
                                Object obj = map.get(A1J);
                                Object obj2 = obj;
                                if (obj == null) {
                                    HatchChatClient hatchChatClient = c30528Fzs.A0A;
                                    HatchConnectorRepository A0V = AbstractC27620Dw0.A0V(hatchChatClient);
                                    HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                                    C65054Vlt.A17(A0V, 0);
                                    C65054Vlt.A14(hatchNetworkClient);
                                    Fzu fzu = new Fzu();
                                    fzu.A03 = A0V;
                                    fzu.A02 = hatchNetworkClient;
                                    fzu.A05 = str3;
                                    fzu.A06 = str2;
                                    fzu.A04 = A002;
                                    C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), AbstractC27618Dvy.A1F());
                                    fzu.A07 = A0x;
                                    C62403Db A17 = AbstractC23093Bab.A17(EnumC28085EEn.A04);
                                    fzu.A08 = A17;
                                    fzu.A09 = AbstractC27617Dvx.A0v(A17);
                                    fzu.A00 = 2;
                                    C27632DwD A03 = C27632DwD.A03(fzu, null, 22);
                                    C22331En c22331En = C22331En.A00;
                                    C1FN.A06(c22331En, A03, A0x);
                                    C27632DwD.A04(fzu, c22331En, A0x, 23);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    map.put(A1J, fzu);
                                    obj2 = fzu;
                                }
                                A0K = (Fzu) obj2;
                            }
                        }
                    }
                } else {
                    A0K = null;
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC31812Giw interfaceC31812Giw = (InterfaceC31812Giw) A0K;
            C30402FvJ c30402FvJ = new C30402FvJ(internalLinkActionCardPresentation);
            if (interfaceC31812Giw == null) {
                interfaceC05310Qg.Gel(-117285591);
                String str4 = internalLinkActionCardPresentation.A09;
                String A02 = FZS.A02(interfaceC05310Qg, 2132025312);
                boolean AZR = interfaceC32028Gmp.AZR(c30402FvJ);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC32028Gmp, c30402FvJ);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = new VR0(c30402FvJ, interfaceC32028Gmp, 33);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                A05(interfaceC05310Qg, interfaceC101521ipr2, null, str4, A02, null, (Function0) A0K2, A05 & 896, 48, AZR);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 30;
                    AbstractC27617Dvx.A1L(AtB, new C31492Gdh(internalLinkActionCardPresentation, interfaceC101521ipr2, str, i, i2, i3));
                }
                return;
            }
            boolean A1H = AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, interfaceC31812Giw, -117029004, false);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0n(c05370Qn, interfaceC31812Giw, 32);
            }
            FZ2.A0B(interfaceC05310Qg, (Function0) A0K3);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, ((Fzu) interfaceC31812Giw).A09);
            boolean A1U = AnonymousClass001.A1U(A032.getValue(), EnumC28085EEn.A02);
            ERG A003 = A00(interfaceC05310Qg, interfaceC31812Giw, AnonymousClass001.A1U(A032.getValue(), EnumC28085EEn.A03));
            F95.A01(A003.A00, interfaceC05310Qg, interfaceC101521ipr2, Boolean.valueOf(A1U), "connectorScopeCardCta", AbstractC92426fbz.A00(interfaceC05310Qg, new C31537GeQ(10, interfaceC32028Gmp, A003, interfaceC31812Giw, internalLinkActionCardPresentation, c30402FvJ), 2102629679), ((A05 >> 3) & 112) | 27648, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 31;
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(internalLinkActionCardPresentation, interfaceC101521ipr2, str, i, i2, i3));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, NavigationWidgetData navigationWidgetData, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(645864040);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, navigationWidgetData, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        boolean z3 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1V(i4, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            NavigationUiControl navigationUiControl = navigationWidgetData.A00;
            C30388Fv2 c30388Fv2 = null;
            if (navigationUiControl != null) {
                c30388Fv2 = new C30388Fv2();
                c30388Fv2.A00 = navigationUiControl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            if (z2 && c30388Fv2 != null && interfaceC32028Gmp.AZR(c30388Fv2)) {
                z3 = true;
            }
            C98273hck A03 = FWS.A03(interfaceC05310Qg);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, c30388Fv2, A0R, interfaceC32028Gmp);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = GVH.A00(c05370Qn, c30388Fv2, interfaceC32028Gmp, A0R, 9);
            }
            A07(interfaceC05310Qg, A0C, A03, str, (Function0) A0K, ((A05 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 16104, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, navigationWidgetData, str, i, i2, 8, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
    
        if (X.AbstractC57732wO.A0R("scheduled.task", "scheduled.tasks").contains(r2.A02) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, NavigationWidgetData navigationWidgetData, String str, int i, int i2, boolean z) {
        C05370Qn A0F;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(navigationWidgetData, str);
        interfaceC05310Qg.Gen(-559475853);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, navigationWidgetData, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            NavigationUiControl navigationUiControl = navigationWidgetData.A00;
            InterfaceC31930Gkx interfaceC31930Gkx = null;
            boolean z3 = "navigate".equals(navigationUiControl != null ? navigationUiControl.A00 : null);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025122);
            FWS A022 = FUI.A02(interfaceC05310Qg);
            if (z2) {
                interfaceC05310Qg.Gel(1423446339);
                interfaceC31930Gkx = FUF.A01(interfaceC05310Qg, A022.A0I, A022.A0J);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, A1V);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1423617706, A1V);
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            if (z2) {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1423743629);
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K = C05370Qn.A0K(A0F);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A12(A0F, A02, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                }
                A08 = AbstractC27618Dvy.A0U(A0A, A0K);
                C05370Qn.A13(A0F, A1V);
            } else {
                A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, A0F, -785350565, A1V);
            }
            A0M(interfaceC05310Qg, A0C.Ghs(A08), AbstractC92426fbz.A00(interfaceC05310Qg, new C31611Gfe(interfaceC31930Gkx, navigationWidgetData, str, A1V ? 1 : 0, z2, z3), 922215761), 48, A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, navigationWidgetData, str, i, i2, 9, z2));
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, TextWithButtonHeader textWithButtonHeader, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1487628253);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, textWithButtonHeader, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 45);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0N);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            TextWithButtonHeaderIcon textWithButtonHeaderIcon = textWithButtonHeader.A00;
            if (textWithButtonHeaderIcon == null) {
                interfaceC05310Qg.Gel(-1379670551);
            } else {
                interfaceC05310Qg.Gel(-1379670550);
                AbstractC28644Eb5 abstractC28644Eb5 = AbstractC28644Eb5.$redex_init_class;
                if (textWithButtonHeaderIcon.ordinal() != 0) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC27624Dw4.A0P(AbstractC27617Dvx.A0E(FYU.A06(InterfaceC101521ipr.A00, 10.0f), FUI.A02(interfaceC05310Qg).A0G))), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542062, 0), FWS.A01(interfaceC05310Qg));
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0N2 = AbstractC27624Dw4.A0N(c27719Dxh);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            FZM.A07(interfaceC05310Qg, AbstractC27617Dvx.A0N(FUI.A00(interfaceC05310Qg)), textWithButtonHeader.A02);
            FWS.A04(interfaceC05310Qg, textWithButtonHeader.A01);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(textWithButtonHeader, interfaceC101521ipr2, i, i2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x013f, code lost:
    
        if (r6.AZR(r9) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0147, code lost:
    
        if (r8 != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, TextWithButtonPresentation textWithButtonPresentation, String str, int i, int i2) {
        boolean z;
        C98273hck A0H;
        boolean A1O;
        Object A0K;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, textWithButtonPresentation, str);
        interfaceC05310Qg.Gen(435123606);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, textWithButtonPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr2.Ghs(c27826Dzx), AbstractC27626Dw6.A0O(c05370Qn));
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27617Dvx.A0E(A08, A0R == null ? FWS.A02(interfaceC05310Qg, c05370Qn, 1541970652, false) : AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, A0R, 1541968606, false)), 16.0f, 12.0f, 16.0f);
            InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, 12.0f, 6);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Y, A0A, A01, A052);
            TextWithButtonHeader textWithButtonHeader = textWithButtonPresentation.A01;
            if (textWithButtonHeader != null) {
                interfaceC05310Qg.Gel(-1812880853);
                C0T4[] c0t4Arr = TextWithButtonHeader.A03;
                A0E(interfaceC05310Qg, c27826Dzx, textWithButtonHeader, 48, 0);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1812783730);
                TextWithButtonTextFormat textWithButtonTextFormat = textWithButtonPresentation.A02;
                AbstractC28644Eb5 abstractC28644Eb5 = AbstractC28644Eb5.$redex_init_class;
                int ordinal = textWithButtonTextFormat.ordinal();
                if (ordinal == 0) {
                    interfaceC05310Qg.Gel(-1582495713);
                    FZM.A02(interfaceC05310Qg, c27826Dzx, null, textWithButtonPresentation.A05, 0, 0, 48, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 0L);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    if (ordinal != A1N) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1582497548, false);
                    }
                    interfaceC05310Qg.Gel(-1582492100);
                    A0I(interfaceC05310Qg, c27826Dzx, textWithButtonPresentation.A05, str, (A05 & 112) | 384, 0);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            boolean z2 = ((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A02;
            long j = FUI.A02(interfaceC05310Qg).A04;
            interfaceC05310Qg.Gel(-1582480633);
            C1vQ A0C = AbstractC23863Bq4.A0C();
            String str2 = textWithButtonPresentation.A03;
            String str3 = textWithButtonPresentation.A04;
            TextWithButtonCtaStyle textWithButtonCtaStyle = textWithButtonPresentation.A00;
            boolean z3 = textWithButtonPresentation.A07;
            C0T4[] c0t4Arr2 = TextWithButtonCta.A04;
            C65054Vlt.A17(str2, 0);
            C65054Vlt.A0v(textWithButtonCtaStyle);
            TextWithButtonCta textWithButtonCta = new TextWithButtonCta();
            textWithButtonCta.A01 = str2;
            textWithButtonCta.A02 = str3;
            textWithButtonCta.A00 = textWithButtonCtaStyle;
            textWithButtonCta.A03 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C.add(textWithButtonCta);
            A0C.addAll(textWithButtonPresentation.A06);
            Iterator<E> it = AbstractC23863Bq4.A0E(A0C).iterator();
            while (it.hasNext()) {
                TextWithButtonCta textWithButtonCta2 = (TextWithButtonCta) it.next();
                String str4 = textWithButtonCta2.A02;
                InterfaceC31811Giv c30404FvL = str4 != null ? new C30404FvL(str4, A1N) : null;
                boolean A1U = AnonymousClass001.A1U(textWithButtonCta2.A00, TextWithButtonCtaStyle.A03);
                String str5 = textWithButtonCta2.A01;
                boolean z4 = (textWithButtonCta2.A03 || c30404FvL == null) ? false : true;
                if (A1U) {
                    z = true;
                }
                z = false;
                if (A1U && z2) {
                    A0H = AbstractC27617Dvx.A0H(j);
                    A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c30404FvL, interfaceC32028Gmp);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1O || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0v(c05370Qn, c30404FvL, interfaceC32028Gmp, 34);
                    }
                    A03(interfaceC05310Qg, null, A0H, null, null, str5, null, (Function0) A0K, null, 0.0f, 0.5f, 0, RuntimeInternals.IOPRIO_BACKGROUND, 6, 15074, z4, z, A1N, false);
                }
                A0H = null;
                A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c30404FvL, interfaceC32028Gmp);
                A0K = C05370Qn.A0K(c05370Qn);
                if (!A1O) {
                }
                A0K = AbstractC27620Dw0.A0v(c05370Qn, c30404FvL, interfaceC32028Gmp, 34);
                A03(interfaceC05310Qg, null, A0H, null, null, str5, null, (Function0) A0K, null, 0.0f, 0.5f, 0, RuntimeInternals.IOPRIO_BACKGROUND, 6, 15074, z4, z, A1N, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(textWithButtonPresentation, interfaceC101521ipr2, str, i, i2, 32));
        }
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1240762136);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZM.A02(interfaceC05310Qg, interfaceC101521ipr2, FUI.A01(interfaceC05310Qg), str, 2, 2, AbstractC27624Dw4.A01(A0D) | (A0D & 112), 16, FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 35));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r13.AbN(r11) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
    
        if ((r18 & 8) != 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j2 = j;
        interfaceC05310Qg.Gen(-1208965008);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i2 & 3072) == 0) {
            int i5 = (i3 & 8) == 0 ? 2048 : 1024;
            A0D |= i5;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i3 & 8) != 0) {
                    j2 = FWS.A00(interfaceC05310Qg);
                    A0D &= -7169;
                }
                interfaceC05310Qg.At7();
                boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K == C05300Qf.A00) {
                    A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
                }
                A0N(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31510Gdz((MutableState) A0K, str, i, j2), 1625304452), ((A0D >> 3) & 112) | 384, 0, str != null);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXN(interfaceC101521ipr2, str, i, i2, i3, j2));
        }
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-604668671);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29384FUa.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27617Dvx.A0H(FWS.A01(interfaceC05310Qg)), null, FUI.A03(interfaceC05310Qg).A01, C99695iAB.A03, str, null, C0PJ.A0c("text_with_button:", str2), null, null, (A0D & 14) | 12582912 | ((A0D >> 3) & 112), 0, 7960, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 17));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, float f, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C31249GZm c31249GZm;
        String str5;
        boolean equalsIgnoreCase;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(357334890);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                FWS A02 = FUI.A02(interfaceC05310Qg);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28922Efn.A01);
                int i4 = A0D & 14;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0R, AnonymousClass002.A0y(i4, 4));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = AbstractC27623Dw3.A0b(c05370Qn, null);
                }
                MutableState mutableState = (MutableState) A0K;
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, A0R) | AbstractC27622Dw2.A1F(i4);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K2 == C05300Qf.A00) {
                    A0K2 = new C31091GSv(mutableState, str, A0R, (C4I3) null, 21);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, str, A0R);
                ERB erb = (ERB) mutableState.getValue();
                if (erb == null || (str5 = erb.A00) == null) {
                    str5 = str2;
                    if (erb == null) {
                        equalsIgnoreCase = str3 == null ? false : str3.equalsIgnoreCase("image/webp");
                        if (str5 == null && equalsIgnoreCase) {
                            AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1859586857).A4f(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), FDV.A02, str5, str4, null, ((A0D >> 6) & 112) | 27648);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB != null) {
                                c31249GZm = new C31249GZm(interfaceC101521ipr2, str, str2, str3, str4, f, i, i2, 0);
                                AbstractC27617Dvx.A1L(AtB, c31249GZm);
                                return;
                            }
                            return;
                        }
                        interfaceC05310Qg.Gel(-1859401384);
                        C05370Qn.A13(c05370Qn, false);
                        float f2 = 0.45f * f;
                        InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), 14.0f), A02.A06);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                        if (str5 != null) {
                            Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 289985866);
                            InterfaceC101521ipr A0L2 = AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f2);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            Object obj = C05300Qf.A00;
                            if (A0K3 == obj) {
                                A0K3 = AbstractC27620Dw0.A0k(c05370Qn, 33);
                            }
                            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0L2, A0K3);
                            boolean AbO = interfaceC05310Qg.AbO(A02);
                            Object A0K4 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K4 == obj) {
                                A0K4 = new C58589SsB(A02, 33);
                                C05370Qn.A0y(c05370Qn, A0K4);
                            }
                            A0d.A4f(interfaceC05310Qg, J8R.A02(A0F, (Function1) A0K4), FDV.A02, str5, str4, null, ((A0D >> 6) & 112) | 27648);
                        } else {
                            interfaceC05310Qg.Gel(289999367);
                            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f2), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542043, 0), A02.A0E);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                    }
                }
                equalsIgnoreCase = erb.A01;
                if (str5 == null) {
                }
                interfaceC05310Qg.Gel(-1859401384);
                C05370Qn.A13(c05370Qn, false);
                float f22 = 0.45f * f;
                InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), 14.0f), A02.A06);
                InterfaceC101443io3 A0L3 = AbstractC27617Dvx.A0L(false);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 != null) {
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31249GZm = new C31249GZm(interfaceC101521ipr2, str, str2, str3, str4, f, i, i2, 1);
                AbstractC27617Dvx.A1L(AtB, c31249GZm);
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        int A09;
        InterfaceC102348j4H interfaceC102348j4H2;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2142708467);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    interfaceC102348j4H2 = i3 == 0 ? interfaceC102348j4H : null;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1E = AbstractC27624Dw4.A1E(A0D) | interfaceC05310Qg.AbQ(interfaceC31847Gjb);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1E || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, 114);
                    }
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(A0C, A0M, null, (Function0) A0K, z2), 14.0f, 12.0f);
                    InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                    InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A01);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    if (interfaceC102348j4H2 == null) {
                        interfaceC05310Qg.Gel(1790001777);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1790001778);
                        InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                        C27799DzW c27799DzW = new C27799DzW();
                        c27799DzW.A00 = interfaceC101168igr;
                        InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A0A2, c27799DzW);
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0T);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H3);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
                        C05370Qn.A13(c05370Qn, true);
                        FYT.A09(interfaceC05310Qg, A0A2, 12.0f);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H3);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                    FZM.A02(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A04, str, 3, 2, (A0D & 14) | 1769472, 26, 0L);
                    if (AbstractC27628Dw9.A1J(str2)) {
                        interfaceC05310Qg.Gel(89758313);
                    } else {
                        interfaceC05310Qg.Gel(89468091);
                        FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                        FZM.A02(interfaceC05310Qg, null, FUI.A00(interfaceC05310Qg), str2, 2, 2, 1769472 | ((A0D >> 3) & 14), 18, FWS.A00(interfaceC05310Qg));
                    }
                    boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                    if (z) {
                        interfaceC05310Qg.Gel(1790679965);
                        FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                        AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, 0), FUI.A02(interfaceC05310Qg).A0M);
                    } else {
                        interfaceC05310Qg.Gel(1790947123);
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, A1V);
                } else {
                    interfaceC05310Qg.Gcp();
                    interfaceC102348j4H2 = interfaceC102348j4H;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31454Gd5(interfaceC102348j4H2, interfaceC101521ipr2, function0, str, str2, i, i2, 0, z2, z));
                    return;
                }
                return;
            }
            A0D |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-610086098);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, interfaceC102348j4H2 == null ? C29294FDd.A04 : C29294FDd.A05, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 3);
            InterfaceC101521ipr A002 = c27719Dxh.A00(InterfaceC101521ipr.A00);
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A02(), interfaceC05310Qg, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A02(interfaceC05310Qg, null, A01, str, A1N ? 1 : 0, 2, AbstractC27624Dw4.A01(A0D), 26, 0L);
            if (interfaceC102348j4H2 == null) {
                interfaceC05310Qg.Gel(1376497297);
            } else {
                interfaceC05310Qg.Gel(1568423792);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 6);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, interfaceC102348j4H, interfaceC102348j4H2, str, i, i2, 20));
        }
    }

    public static final void A0M(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        long j;
        C65054Vlt.A14(function3);
        interfaceC05310Qg.Gen(450020809);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A002 = AbstractC28481EWa.A00(EDu.A02, AbstractC27716Dxe.A0R(interfaceC101521ipr, 240.0f, Float.NaN));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A02();
            }
            InterfaceC101521ipr A08 = FYU.A08(A002, interfaceC101174igx);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            if (A0R == null) {
                interfaceC05310Qg.Gel(-1321687089);
                j = FUI.A02(interfaceC05310Qg).A03;
                C05370Qn.A13(c05370Qn, false);
            } else {
                AbstractC27625Dw5.A1B(interfaceC05310Qg, c05370Qn, -1321689135);
                j = A0R.A00;
            }
            InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A0E(A08, j));
            int i4 = ((A0D << 6) & 7168) | 48;
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A00(), interfaceC05310Qg, 6);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A01, A05);
            AbstractC27622Dw2.A15(c05370Qn, C29554FbW.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(function3, interfaceC101521ipr, i, i2, 111));
        }
    }

    public static final void A0N(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2, boolean z) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function3);
        interfaceC05310Qg.Gen(1088722549);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            C92739fie A03 = AbstractC98234hbg.A03(10.0f);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(C98273hck.A01), 0.08f);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC97461hHH.A01(AbstractC97480hHb.A00(AbstractC27716Dxe.A0E(interfaceC101521ipr2), A03, 3.0f, 4, A05, A05), A03, z ? A02.A0B : A02.A06), A03);
            int i4 = ((A0J << 3) & 7168) | 48;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A09, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A052);
            AbstractC27622Dw2.A15(c05370Qn, C29552FbU.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function3, i, i2, 18, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x01d4, code lost:
    
        if (r5.AZR(r8) == false) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str;
        String str2;
        C30388Fv2 c30388Fv2;
        boolean z;
        C100369iPJ c100369iPJ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-426548909);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 108;
                    AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            InterfaceC101521ipr interfaceC101521ipr3 = null;
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27626Dw6.A0O(c05370Qn));
            C98273hck A0R2 = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A08, A0R2 != null ? A0R2.A00 : A02.A03);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -809058803);
                int i5 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        InterfaceC31808Gis interfaceC31808Gis = (InterfaceC31808Gis) next;
                        if (i5 > 0) {
                            interfaceC05310Qg.Gel(1629598367);
                            A02(interfaceC05310Qg, interfaceC101521ipr3, 0, 1);
                        } else {
                            interfaceC05310Qg.Gel(-1022040875);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        if (interfaceC31808Gis instanceof C30373Fun) {
                            interfaceC05310Qg.Gel(-1021936002);
                            IdeaWidgetData ideaWidgetData = ((C30373Fun) interfaceC31808Gis).A00;
                            C30401FvI c30401FvI = new C30401FvI(ideaWidgetData);
                            String str3 = ideaWidgetData.A0E;
                            String str4 = ideaWidgetData.A0D;
                            boolean AZR = interfaceC32028Gmp.AZR(c30401FvI);
                            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32028Gmp, c30401FvI, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, ideaWidgetData), interfaceC05310Qg.AbM(i5));
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1Z || A0K == C05300Qf.A00) {
                                A0K = new VQT(i5, 21, A0R, c30401FvI, interfaceC32028Gmp, ideaWidgetData);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            HatchOrigin hatchOrigin = HatchOrigin.A03;
                            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                            HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
                            A0K(interfaceC05310Qg, FYF.A01(interfaceC05310Qg, c98605hoA, EIM.A23, hatchOrigin, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, Integer.valueOf(i5), null, null, null, C3B2.A03(EIL.A0X.value, ideaWidgetData.A07), null, null, 0.0f, 224694, 0, 16160, 0L), str3, str4, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(ideaWidgetData, 32), -953747141), 1573248, 0, false, AZR);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            if (!(interfaceC31808Gis instanceof C30374Fuo)) {
                                throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 1629602174, false);
                            }
                            interfaceC05310Qg.Gel(-1020323041);
                            NavigationWidgetData navigationWidgetData = ((C30374Fuo) interfaceC31808Gis).A00;
                            NavigationUiControl navigationUiControl = navigationWidgetData.A00;
                            Integer A013 = A01(interfaceC05310Qg, navigationUiControl);
                            String str5 = navigationWidgetData.A03;
                            Object obj = interfaceC101521ipr3;
                            if (navigationUiControl != null) {
                                obj = navigationUiControl.A00;
                            }
                            if ("navigate".equals(obj) && AbstractC57732wO.A0R("explore", "ideas").contains(navigationUiControl.A02)) {
                                interfaceC05310Qg.Gel(1629664122);
                                str = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025121, false);
                                interfaceC05310Qg.Gel(1629669980);
                                str2 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025120, false);
                            } else {
                                interfaceC05310Qg.Gel(1629667506);
                                C05370Qn.A13(c05370Qn, false);
                                str = navigationWidgetData.A06;
                                interfaceC05310Qg.Gel(-1019741140);
                                C05370Qn.A13(c05370Qn, false);
                                str2 = navigationWidgetData.A04;
                                if (str2 == null) {
                                    str2 = navigationWidgetData.A05;
                                }
                                if (navigationUiControl == null) {
                                    c30388Fv2 = null;
                                    z = false;
                                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, c30388Fv2, A0R, interfaceC32028Gmp);
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A1J || A0K2 == C05300Qf.A00) {
                                        A0K2 = GVH.A00(c05370Qn, c30388Fv2, interfaceC32028Gmp, A0R, 8);
                                    }
                                    Function0 function02 = (Function0) A0K2;
                                    if ((str5 == null || str5.length() == 0) && A013 == null) {
                                        interfaceC05310Qg.Gel(-1019067728);
                                        C05370Qn.A13(c05370Qn, false);
                                        c100369iPJ = null;
                                    } else {
                                        interfaceC05310Qg.Gel(1629692820);
                                        c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C27648DwV(navigationWidgetData, 33), -387824385, false);
                                    }
                                    A0K(interfaceC05310Qg, null, str, str2, function02, c100369iPJ, 384, 32, true, z);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                            }
                            c30388Fv2 = new C30388Fv2();
                            c30388Fv2.A00 = navigationUiControl;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z = true;
                        }
                        interfaceC101521ipr3 = null;
                        i5 = i6;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
        }
    }

    public static final void A0P(InterfaceC05310Qg interfaceC05310Qg, NavigationWidgetData navigationWidgetData, int i) {
        interfaceC05310Qg.Gen(1765386226);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, navigationWidgetData, i) ? 1 : 0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            FWS A02 = FUI.A02(interfaceC05310Qg);
            Integer A01 = A01(interfaceC05310Qg, navigationWidgetData.A00);
            String str = navigationWidgetData.A03;
            if (str != null && str.length() != 0) {
                interfaceC05310Qg.Gel(24089911);
                ((Gn1) AbstractC27621Dw1.A0R(AbstractC28969EgZ.A08, interfaceC05310Qg)).A4f(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0E(InterfaceC101521ipr.A00), 14.0f), FDV.A00, str, navigationWidgetData.A06, null, 27648);
            } else if (A01 == null) {
                interfaceC05310Qg.Gel(747484464);
            } else {
                int intValue = A01.intValue();
                if (intValue == 2132476636) {
                    interfaceC05310Qg.Gel(24098511);
                    AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0E(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, intValue, 0));
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 24101800);
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0E(A0A), 14.0f), A02.A06);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A012, A052);
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(A0A), AbstractC96560gyN.A00(interfaceC05310Qg, intValue, 0), A02.A0E);
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 53, navigationWidgetData, AtB);
        }
    }
}
