package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.9Gb, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Gb {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.0QO] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static final void A00(C9DO c9do) {
        C100164y2 c100164y2;
        java.util.Map map;
        C57822wX.A01(17190);
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        C65054Vlt.A17(interfaceC23088BaR.Bvn(), 0);
        boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36318965009758623L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36318965009693086L);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600439987311943L);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318965010676137L);
        C9Gc c9Gc = C9Gc.A02;
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        Integer valueOf = Integer.valueOf(BSu.D1r());
        Integer valueOf2 = Integer.valueOf(BSu.DL0());
        Integer valueOf3 = Integer.valueOf(BSu.DL0());
        Context B7j = interfaceC23088BaR.B7j();
        Integer valueOf4 = Integer.valueOf(B7j.getResources().getDimensionPixelSize(2132410391));
        C100974zb c100974zb = null;
        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36318965009496476L)) {
            int dimensionPixelSize = B7j.getResources().getDimensionPixelSize(2132410368);
            int dimensionPixelSize2 = B7j.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
            if (A0C3) {
                C02460Cn[] c02460CnArr = {C02460Cn.A00(C8RT.A02, new C8RU(B7j.getResources().getDimensionPixelSize(2132410373), B7j.getResources().getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold))), C02460Cn.A00(C8RT.A03, new C8RU(B7j.getResources().getDimensionPixelSize(2132410373), B7j.getResources().getDimensionPixelSize(2132410368))), C02460Cn.A00(C8RT.A04, new C8RU(B7j.getResources().getDimensionPixelSize(2132410368), B7j.getResources().getDimensionPixelSize(2132410368))), C02460Cn.A00(C8RT.A05, new C8RU(B7j.getResources().getDimensionPixelSize(2132410368), B7j.getResources().getDimensionPixelSize(2132410368)))};
                map = new AnonymousClass050(4);
                int i = 0;
                do {
                    C02460Cn c02460Cn = c02460CnArr[i];
                    map.put(c02460Cn.first, c02460Cn.second);
                    i++;
                } while (i < 4);
            } else {
                map = C92366faw.A00;
            }
            c100164y2 = new C100164y2(map, dimensionPixelSize, dimensionPixelSize2, A01, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        } else {
            c100164y2 = null;
        }
        if (A0C || A0C2) {
            c100974zb = new C100974zb(B7j.getResources().getDimensionPixelSize(2132410560), A0C, A0C2, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318965009955234L));
        }
        c9do.A09.add(new C187029Gf(c100974zb, c100164y2, c9do, c9Gc, valueOf, valueOf2, valueOf3, valueOf4, 2132870755, 2132870754, C5N9.A1C(100), true, true, true, true));
    }

    public static final void A01(C9DO c9do) {
        C187029Gf c187029Gf;
        C57822wX.A01(17190);
        C13X c13x = c9do.A05;
        InterfaceC71780YoH A0R = AbstractC213519w.A0R(c13x);
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        C65054Vlt.A17(interfaceC23088BaR.Bvn(), 0);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318965009758623L);
        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318965009693086L);
        C9Gc c9Gc = C9Gc.A03;
        C21841ArY c21841ArY = new C21841ArY(A0R, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        Integer valueOf = Integer.valueOf(BSu.D1r());
        Integer valueOf2 = Integer.valueOf(BSu.DL0());
        Integer valueOf3 = Integer.valueOf(BSu.DL0());
        Context B7j = interfaceC23088BaR.B7j();
        Integer valueOf4 = Integer.valueOf(B7j.getResources().getDimensionPixelSize(2132410391));
        C187029Gf c187029Gf2 = new C187029Gf((BJN || BJN2) ? new C100974zb(B7j.getResources().getDimensionPixelSize(2132410560), BJN, BJN2, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318965009955234L)) : null, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318965009496476L) ? new C100164y2(null, B7j.getResources().getDimensionPixelSize(2132410368), B7j.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), 0, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER) : null, c9do, c9Gc, valueOf, valueOf2, valueOf3, valueOf4, 2132870755, 2132870754, c21841ArY, true, true, true, true);
        List list = c9do.A09;
        list.add(c187029Gf2);
        if (((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).BJN(36317667929370975L) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317667929698656L)) {
            c187029Gf = new C187029Gf(null, null, c9do, C9Gc.A04, Integer.valueOf(BSu.D1r()), Integer.valueOf(BSu.DL0()), Integer.valueOf(BSu.DL0()), Integer.valueOf(B7j.getResources().getDimensionPixelSize(2132410391)), 2132870755, 2132870754, C5N9.A1C(100), true, true, true, true);
        } else if (!((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).BJN(36317667929370975L)) {
            return;
        } else {
            c187029Gf = new C187029Gf(null, null, c9do, C9Gc.A04, null, null, null, null, null, null, C5N9.A1C(100), false, false, false, false);
        }
        list.add(c187029Gf);
    }
}
