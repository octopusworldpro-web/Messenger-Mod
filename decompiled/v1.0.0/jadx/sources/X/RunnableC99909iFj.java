package X;

import com.facebook.locationsharing.core.models.LiveLocationSharer;

/* renamed from: X.iFj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99909iFj implements Runnable {
    public static final String __redex_internal_original_name = "LocationSharingMapViewHelper$onMapReady$2$1";
    public final /* synthetic */ C98985hug A00;
    public final /* synthetic */ String A01;

    public RunnableC99909iFj(C98985hug c98985hug, String str) {
        this.A00 = c98985hug;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96829h3o c96829h3o = this.A00.A0K;
        String str = this.A01;
        C65054Vlt.A16(str);
        C93332ftI c93332ftI = c96829h3o.A00.A05;
        C65054Vlt.A16(c93332ftI);
        if (((AbstractC95657ghn) c93332ftI).A01) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(C93332ftI.A00(c93332ftI).A09);
            while (A0I.hasNext()) {
                if (str.equals(((LiveLocationSharer) A0I.next()).A04)) {
                    AbstractC93333ftJ.A08(c93332ftI, str, "SHARER_SELECTED");
                    return;
                }
            }
        }
    }
}
