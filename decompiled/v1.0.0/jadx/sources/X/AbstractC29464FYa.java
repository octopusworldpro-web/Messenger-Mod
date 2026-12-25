package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29464FYa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-607625494);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29476FYs.A05(interfaceC05310Qg, interfaceC101521ipr2, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(FZS.A02(interfaceC05310Qg, 2132025661), 7), 65571805), A0D & 14, 1022);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 16);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, FLZ flz, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(310596049);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            E1F A00 = FY1.A00(interfaceC05310Qg, null, 0, 3, false);
            HatchScreen hatchScreen = HatchScreen.A06;
            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(ft7.A0X);
            boolean z = !flz.A01.contains(ft7.A0G);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0R, ft7, A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = new GWU(19, A0R, hatchScreen, A00, ft7);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27647DwU.A0G(interfaceC05310Qg, AbstractC57943Sh1.A08(interfaceC101521ipr2, 20.0f, 12.0f), (Function1) A0K, A002, 0, 16, z, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, flz, ft7, i, i2, 51));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28107EFz enumC28107EFz, HatchApprovalSheetKey hatchApprovalSheetKey, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i4 = i;
        C65054Vlt.A13(hatchApprovalSheetKey);
        C65054Vlt.A14(enumC28107EFz);
        interfaceC05310Qg.Gen(421978281);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchApprovalSheetKey, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC28107EFz);
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            A05 |= 384;
        } else if ((i2 & 384) == 0) {
            A05 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            A05 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i5 != 0) {
                i4 = 0;
            }
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A08(interfaceC05310Qg, hatchApprovalSheetKey, new C31635Gg2(i4, 0, interfaceC101521ipr2, AbstractC27621Dw1.A0P(c05370Qn), enumC28107EFz, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00)), -397738596, A05);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY4(interfaceC101521ipr2, enumC28107EFz, hatchApprovalSheetKey, i4, i2, i3, 2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchApprovalSheetKey hatchApprovalSheetKey, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1309922111);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchApprovalSheetKey, i) ? 1 : 0) | i : i;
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
            A08(interfaceC05310Qg, hatchApprovalSheetKey, new C31633Gg0(interfaceC101521ipr2, AbstractC27623Dw3.A0i(c05370Qn), (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01), hatchApprovalSheetKey, (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00), str), -2040691534, A05);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(hatchApprovalSheetKey, interfaceC101521ipr2, str, i, i2, 17));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchCheckoutWalletCardSelectionSheetKey, 0);
        interfaceC05310Qg.Gen(-1676283976);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCheckoutWalletCardSelectionSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A03(interfaceC05310Qg, interfaceC101521ipr2, hatchCheckoutWalletCardSelectionSheetKey, hatchCheckoutWalletCardSelectionSheetKey.A01, AbstractC27624Dw4.A05(A03, A03 & 14), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchCheckoutWalletCardSelectionSheetKey, interfaceC101521ipr2, i, i2, 92));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchCheckoutWalletSheetKey hatchCheckoutWalletSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchCheckoutWalletSheetKey, 0);
        interfaceC05310Qg.Gen(1669576772);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCheckoutWalletSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A03(interfaceC05310Qg, interfaceC101521ipr2, hatchCheckoutWalletSheetKey, null, AbstractC27624Dw4.A05(A03, (A03 & 14) | 48), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchCheckoutWalletSheetKey, interfaceC101521ipr2, i, i2, 93));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchPermissionDecisionSheetKey hatchPermissionDecisionSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(hatchPermissionDecisionSheetKey);
        interfaceC05310Qg.Gen(-1728476476);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchPermissionDecisionSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A08(interfaceC05310Qg, hatchPermissionDecisionSheetKey, new C31631Gfy(5, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00), hatchPermissionDecisionSheetKey, interfaceC101521ipr2, AbstractC27621Dw1.A0P(c05370Qn)), -2034376207, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchPermissionDecisionSheetKey, interfaceC101521ipr2, i, i2, 94));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchPermissionTaskDetailsSheetKey hatchPermissionTaskDetailsSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(hatchPermissionTaskDetailsSheetKey);
        interfaceC05310Qg.Gen(-1513723370);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchPermissionTaskDetailsSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A08(interfaceC05310Qg, hatchPermissionTaskDetailsSheetKey, new C31631Gfy(6, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00), hatchPermissionTaskDetailsSheetKey, interfaceC101521ipr2, AbstractC27621Dw1.A0P(c05370Qn)), -1155142781, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchPermissionTaskDetailsSheetKey, interfaceC101521ipr2, i, i2, 95));
        }
    }

    public static void A08(InterfaceC05310Qg interfaceC05310Qg, HatchApprovalSheetKey hatchApprovalSheetKey, Object obj, int i, int i2) {
        A09(interfaceC05310Qg, hatchApprovalSheetKey, AbstractC92426fbz.A00(interfaceC05310Qg, obj, i), (i2 & 14) | 48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0059, code lost:
    
        if (r13 == X.C05300Qf.A00) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, HatchApprovalSheetKey hatchApprovalSheetKey, InterfaceC87864aF interfaceC87864aF, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        boolean A1N = AbstractC213719y.A1N(0, hatchApprovalSheetKey, interfaceC87864aF);
        interfaceC05310Qg.Gen(-1937662740);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchApprovalSheetKey, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            boolean BIQ = hatchApprovalSheetKey.BIQ();
            E1F A00 = FY1.A00(interfaceC05310Qg, hatchAgentPermissionsRepository, 0, 0, BIQ);
            String B94 = hatchApprovalSheetKey.B94();
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, B94, AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchAgentPermissionsRepository, A00));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1T) {
                obj = A0K;
            }
            AbstractC213719y.A13(A1N ? 1 : 0, hatchAgentPermissionsRepository, A00, B94);
            EB8 eb8 = new EB8();
            eb8.A00 = hatchAgentPermissionsRepository;
            eb8.A01 = A00;
            eb8.A02 = B94;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eb8);
            obj = eb8;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, ((E0L) AbstractC67613c3.A00(m0b, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(E0L.class))).A02);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            FT7 ft7 = ((ESe) A03.getValue()).A00;
            Boolean valueOf = Boolean.valueOf(((ESe) A03.getValue()).A02);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0N) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchApprovalSheetKey)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchApprovalSheetKey, A0N, A03, 24);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, ft7, valueOf);
            FT7 ft72 = ((ESe) A03.getValue()).A00;
            if (ft72 == null) {
                if (((ESe) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, -549300245)).A02) {
                    interfaceC05310Qg.Gel(1921944388);
                    A00(interfaceC05310Qg, null, 0, A1N ? 1 : 0);
                } else {
                    interfaceC05310Qg.Gel(-549243050);
                }
                AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 20;
                    AbstractC27621Dw1.A0x(i, i2, hatchApprovalSheetKey, interfaceC87864aF, AtB);
                }
                return;
            }
            interfaceC05310Qg.Gel(-549228170);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27619Dvz.A07(FY1.A00, BIQ), new C27684Dx8(12, A03, interfaceC87864aF, ft72), -831118932);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 21;
            AbstractC27621Dw1.A0x(i, i2, hatchApprovalSheetKey, interfaceC87864aF, AtB);
        }
    }
}
