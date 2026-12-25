package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQK {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1229044461);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27620Dw0.A1F(interfaceC05310Qg, interfaceC101521ipr, AbstractC27624Dw4.A0d(interfaceC05310Qg).A04);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 33);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-1581367671);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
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
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A052);
            InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(InterfaceC101521ipr.A00);
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            FRD.A01(interfaceC05310Qg, A0G, hatchAttachmentFile, (A05 & 14) | 56, 4, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchAttachmentFile, i, i2, 21));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0255, code lost:
    
        if (r7 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0225, code lost:
    
        if (X.FRD.A00.contains(r2) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01d4, code lost:
    
        if (X.AbstractC27617Dvx.A1a(r9) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, String str, Function1 function1, Function1 function12, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        boolean z;
        String str2 = str;
        Function1 function13 = function1;
        Function1 function14 = function12;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-566208210);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function14);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                function13 = null;
            }
            str2 = AbstractC27618Dvy.A10(str2, i6);
            if (i7 != 0) {
                function14 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) AbstractC27619Dvz.A0R(c05370Qn, HatchFilePreviewCacheKt.A00);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function13);
            String str3 = hatchAttachmentFile.A07;
            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A10(function13));
            int i8 = A05 & 14;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchFilePreviewCache, AbstractC27622Dw2.A1L(A05)), i8 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C27666Dwn(hatchAttachmentFile, hatchFilePreviewCache, A00, function13, null, 45);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYw.A02(interfaceC05310Qg, str3, hatchFilePreviewCache, valueOf, (InterfaceC102348j4H) A0K);
            FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
            boolean z2 = hatchAttachmentFile.A09;
            if (z2 || (fks != null && fks.A01(str3))) {
                AbstractC29218FAa.A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, -1571526748, A05), 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB == null) {
                    return;
                } else {
                    i3 = 9;
                }
            } else {
                interfaceC05310Qg.Gel(-1571480620);
                C05370Qn.A13(c05370Qn, false);
                String A0n = AbstractC27628Dw9.A0n(AbstractC27628Dw9.A0u(str3, str3));
                if (!FCQ.A00.contains(A0n) || AbstractC27628Dw9.A1U(str3, "://", false)) {
                    interfaceC05310Qg.Gel(-1571258412);
                    C05370Qn.A13(c05370Qn, false);
                    if (A0n.equals("csv")) {
                        interfaceC05310Qg.Gel(-1571229737);
                        A01(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, i8 | 8 | (A05 & 112), 0);
                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                        if (AtB == null) {
                            return;
                        } else {
                            i3 = 11;
                        }
                    } else {
                        interfaceC05310Qg.Gel(-1571171116);
                        C05370Qn.A13(c05370Qn, false);
                        if (hatchFilePreviewCache == null || !("text/html".equals(hatchAttachmentFile.A05) || AbstractC57732wO.A0R("html", "htm").contains(A0n) || (A0n.length() == 0 && AbstractC27628Dw9.A1U(str3, "artifacts/", false)))) {
                            interfaceC05310Qg.Gel(-1570918156);
                            C05370Qn.A13(c05370Qn, false);
                            String str4 = hatchAttachmentFile.A05;
                            boolean z3 = str4 != null && str4.startsWith("image/");
                            boolean z4 = str3.startsWith("content://") || str3.startsWith("file://");
                            if (z3 && (z4 || A0n.equals("svg"))) {
                                interfaceC05310Qg.Gel(-1570603506);
                                FZ6.A06(interfaceC05310Qg, interfaceC101521ipr2, A0n.equals("svg") ? FDV.A02 : FDV.A00, AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0V, str3, hatchAttachmentFile.A04, (A05 << 3) & 896, 65504);
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                if (AtB == null) {
                                    return;
                                } else {
                                    i3 = 13;
                                }
                            } else {
                                interfaceC05310Qg.Gel(-1570382476);
                                C05370Qn.A13(c05370Qn, false);
                                HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
                                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                                int GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(286.0f);
                                String str5 = (str2 == null || str2.length() == 0 || !FZP.A0E(hatchAttachmentFile)) ? null : str2;
                                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str3, str5);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1M || A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27623Dw3.A0b(c05370Qn, (!FZP.A0E(hatchAttachmentFile) || hatchFilePreviewCache == null) ? null : hatchFilePreviewCache.A04.get(HatchFilePreviewCache.A01(str3, str5)));
                                }
                                MutableState mutableState = (MutableState) A0K2;
                                boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, str3, str5);
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (A1M2 || A0K3 == C05300Qf.A00) {
                                    A0K3 = AbstractC27624Dw4.A0L(c05370Qn, z2);
                                }
                                MutableState mutableState2 = (MutableState) A0K3;
                                boolean AbO = interfaceC05310Qg.AbO(str3);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (AbO || A0K4 == C05300Qf.A00) {
                                    A0K4 = AbstractC27623Dw3.A0b(c05370Qn, false);
                                }
                                MutableState mutableState3 = (MutableState) A0K4;
                                Object[] objArr = {str3, Boolean.valueOf(z2), A0Z, str5, Integer.valueOf(GBX)};
                                boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, hatchFilePreviewCache, A0W, fks, AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState2, mutableState3, AbstractC27617Dvx.A1Q(interfaceC05310Qg, GBX, AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0Z, str5, AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, i8 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile))))), interfaceC05310Qg.AbP(z3)));
                                Object A0K5 = C05370Qn.A0K(c05370Qn);
                                if (A1O || A0K5 == C05300Qf.A00) {
                                    z = true;
                                    A0K5 = new HatchMediaThumbnailKt$HatchMediaThumbnail$7$1(A0W, mutableState, mutableState2, mutableState3, hatchAttachmentFile, A0Z, fks, hatchFilePreviewCache, str5, null, GBX, z3);
                                    C05370Qn.A0y(c05370Qn, A0K5);
                                } else {
                                    z = true;
                                }
                                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K5, objArr);
                                Bitmap bitmap = (Bitmap) mutableState.getValue();
                                MutableState A002 = F9F.A00(interfaceC05310Qg, function14);
                                Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(function14));
                                boolean AbQ = interfaceC05310Qg.AbQ(bitmap);
                                if (i8 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchAttachmentFile))) {
                                    z = false;
                                }
                                boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, A002, AbQ, z);
                                Object A0K6 = C05370Qn.A0K(c05370Qn);
                                if (A1T2 || A0K6 == C05300Qf.A00) {
                                    A0K6 = GWT.A01(c05370Qn, bitmap, A002, hatchAttachmentFile, 13);
                                }
                                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K6, bitmap, valueOf2);
                                if (AbstractC27621Dw1.A1T(mutableState3)) {
                                    interfaceC05310Qg.Gel(1335011366);
                                    FZ6.A09(interfaceC05310Qg, interfaceC101521ipr2, A0Z.A0V, str3, hatchAttachmentFile.A04, (A05 << 3) & 896);
                                } else if (bitmap != null) {
                                    interfaceC05310Qg.Gel(-1564227023);
                                    C98627hoW c98627hoW = new C98627hoW(bitmap);
                                    String str6 = hatchAttachmentFile.A04;
                                    AbstractC27717Dxf.A01(interfaceC05310Qg, (z3 || FZP.A0E(hatchAttachmentFile)) ? C29294FDd.A09 : C29294FDd.A0C, interfaceC101521ipr2, c98627hoW, FDV.A00, str6, ((A05 << 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                                } else if (AbstractC27621Dw1.A1T(mutableState2)) {
                                    interfaceC05310Qg.Gel(-1563985750);
                                    if (FZP.A0E(hatchAttachmentFile)) {
                                        A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, 1335022862, A05), 0);
                                    } else {
                                        interfaceC05310Qg.Gel(1335024086);
                                        A01(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, i8 | 8 | (A05 & 112), 0);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    AbstractC29218FAa.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, 1335025673, A05), 0);
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                        } else {
                            interfaceC05310Qg.Gel(-1570972933);
                            AbstractC29343FRa.A00(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, i8 | 8 | (A05 & 112), 0);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB == null) {
                                return;
                            } else {
                                i3 = 12;
                            }
                        }
                    }
                } else {
                    interfaceC05310Qg.Gel(-1571313189);
                    FCQ.A00(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, i8 | 8 | (A05 & 112), 0);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 10;
                    }
                }
            }
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(hatchAttachmentFile, function13, function14, interfaceC101521ipr2, str2, i, i2, i3));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 14;
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(hatchAttachmentFile, function13, function14, interfaceC101521ipr2, str2, i, i2, i3));
        }
    }
}
