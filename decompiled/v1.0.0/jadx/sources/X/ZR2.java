package X;

import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public final class ZR2 extends AbstractC64233Lt {
    public AbstractC72772ZQl A00;

    @Override // X.AbstractC64233Lt
    public final void A01(Status status) {
        try {
            this.A00.GKg(status);
        } catch (IllegalStateException e) {
            android.util.Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // X.AbstractC64233Lt
    public final void A02(C38241xz c38241xz, boolean z) {
        AbstractC72772ZQl abstractC72772ZQl = this.A00;
        c38241xz.A00.put(abstractC72772ZQl, Boolean.valueOf(z));
        abstractC72772ZQl.A09(new C78034bNl(abstractC72772ZQl, c38241xz));
    }

    @Override // X.AbstractC64233Lt
    public final void A03(C37941xM c37941xM) {
        try {
            this.A00.A0C(c37941xM.A04);
        } catch (RuntimeException e) {
            A04(e);
        }
    }

    @Override // X.AbstractC64233Lt
    public final void A04(Exception exc) {
        try {
            this.A00.GKg(new Status(10, C0PJ.A0q(AnonymousClass001.A0e(exc), ": ", exc.getLocalizedMessage())));
        } catch (IllegalStateException e) {
            android.util.Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }
}
