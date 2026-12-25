package X;

import android.view.ViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.A0e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20365A0e {
    public C87011e0K A00;
    public final C22131Ds A01;
    public final C189789Xi A02;
    public final InterfaceC71780YoH A03;

    public C20365A0e(C22131Ds c22131Ds, InterfaceC71780YoH interfaceC71780YoH, C189789Xi c189789Xi) {
        C65054Vlt.A17(interfaceC71780YoH, 1);
        this.A02 = c189789Xi;
        this.A03 = interfaceC71780YoH;
        this.A01 = c22131Ds;
    }

    public final void A00(boolean z, boolean z2) {
        C189789Xi c189789Xi;
        ViewGroup viewGroup;
        C203479zl DHS;
        C602933c c602933c;
        if (this.A00 == null && z && z2 && (viewGroup = (c189789Xi = this.A02).A07) != null && (DHS = c189789Xi.DHS()) != null && DHS.A03.A1B && !c189789Xi.A1t()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A03;
            boolean BJN = mobileConfigUnsafeContext.BJN(36312857581655988L);
            long COO = mobileConfigUnsafeContext.COO(36594332558165941L);
            if (COO < 100) {
                COO = 100;
            }
            long COO2 = mobileConfigUnsafeContext.COO(36594332558100404L);
            if (COO2 < 0) {
                COO2 = 0;
            }
            float A02 = C1IJ.A02((float) mobileConfigUnsafeContext.BkM(37157282511716695L));
            float A022 = C1IJ.A02((float) mobileConfigUnsafeContext.BkM(37157282511651158L));
            float BkM = (float) mobileConfigUnsafeContext.BkM(37157282511847768L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36312857581787061L);
            BE8 be8 = new BE8();
            be8.A05 = BJN;
            be8.A04 = COO;
            be8.A03 = COO2;
            be8.A01 = A02;
            be8.A00 = A022;
            be8.A02 = BkM;
            be8.A06 = BJN2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!BJN || DHS.A00 <= BkM) {
                return;
            }
            android.net.Uri uri = null;
            ImmutableMap immutableMap = DHS.A05;
            Object obj = immutableMap != null ? immutableMap.get("CoverImageParamsKey") : null;
            if ((obj instanceof C602933c) && (c602933c = (C602933c) obj) != null) {
                uri = c602933c.A05;
            }
            this.A01.A05(new YPJ(uri, viewGroup, this, be8));
        }
    }
}
