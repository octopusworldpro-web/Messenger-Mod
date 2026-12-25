package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FRa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29343FRa {
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j("src", "poster", "href");
    public static final java.util.Set A00 = AbstractC57732wO.A0R("script", "style");

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(1592618793);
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchFilePreviewCacheKt.A00);
            if (A0R == null) {
                throw AnonymousClass001.A0O();
            }
            HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) A0R;
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC31931Gky interfaceC31931Gky = (InterfaceC31931Gky) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A04);
            HatchGatingConfig A0j = AbstractC27623Dw3.A0j(c05370Qn);
            String str = hatchAttachmentFile.A07;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str, hatchFilePreviewCache);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                C65054Vlt.A17(str, 0);
                A0K = AbstractC27623Dw3.A0a(c05370Qn, hatchFilePreviewCache.A04.get(str));
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, str, hatchFilePreviewCache);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M2 || A0K2 == C05300Qf.A00) {
                boolean z = false;
                C65054Vlt.A17(str, 0);
                Number number = (Number) hatchFilePreviewCache.A01.get(str);
                if (number != null && number.intValue() >= 3) {
                    z = true;
                }
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, z);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            int i4 = A05 & 14;
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0W, interfaceC31931Gky, A0j, AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchFilePreviewCache, AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, mutableState2)) | (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile))));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = new GSi(A0W, mutableState, mutableState2, A0j, hatchAttachmentFile, hatchFilePreviewCache, interfaceC31931Gky, (C4I3) null);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, str, hatchFilePreviewCache);
            Bitmap bitmap = (Bitmap) mutableState.getValue();
            if (bitmap != null) {
                interfaceC05310Qg.Gel(1498332245);
                AbstractC27717Dxf.A01(interfaceC05310Qg, C29294FDd.A0C, interfaceC101521ipr2, new C98627hoW(bitmap), FDV.A00, null, ((A05 << 3) & 896) | 27696, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            } else if (AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(1498338257);
                FQK.A01(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, i4 | 8 | (A05 & 112), 0);
            } else {
                AbstractC29443FWz.A03(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, 1498339702, A05));
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchAttachmentFile, i, i2, 20));
        }
    }

    public static final void A01(String str, String str2, String str3, StringBuilder sb) {
        String A012;
        if (A01.contains(C5N9.A10(str)) && (A012 = FS9.A00.A01(str2, str3)) != null) {
            str2 = C0PJ.A0c("https://hatch-file-preview.local/", AbstractC27622Dw2.A0g("/", AbstractC23095Bad.A16(A012, "/"), 74));
        }
        sb.append(str2);
    }
}
