package X;

import android.os.Build;
import android.os.SystemClock;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XMz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68493XMz {
    public final C13Y A02 = C5NA.A0S();
    public final C13Y A01 = C5NA.A0O();
    public final C13Y A00 = C5NA.A0M();

    @NeverInline
    public C68493XMz() {
    }

    public final Long A00(AbstractC92415fbn abstractC92415fbn, EnumC67098WlK enumC67098WlK) {
        Object A1C;
        try {
            if (((FbUserSessionImpl) AbstractC61783Aq.A09(this.A01)).A03 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059774123558L)) {
                A1C = null;
            } else {
                AbstractC166118Or.A0R(this.A02).markEventBuilder(472914812, "job_start").annotate(Property.SYMBOL_Z_ORDER_SOURCE, enumC67098WlK.loggingName).annotate("run_attempt", abstractC92415fbn.mWorkerParams.A01).annotate("user_in_app", C5NB.A1a(this.A00)).report();
                A1C = AbstractC27619Dvz.A0N();
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (Long) (A1C instanceof C04R ? null : A1C);
    }

    public final void A01(AbstractC92415fbn abstractC92415fbn, EnumC67098WlK enumC67098WlK, long j) {
        C65054Vlt.A13(abstractC92415fbn);
        C65054Vlt.A14(enumC67098WlK);
        try {
            boolean isStopped = abstractC92415fbn.isStopped();
            EventBuilder annotate = AbstractC166118Or.A0R(this.A02).markEventBuilder(472914812, "job_end").annotate(Property.SYMBOL_Z_ORDER_SOURCE, enumC67098WlK.loggingName).annotate("run_attempt", abstractC92415fbn.mWorkerParams.A01).annotate(AbstractC166098Op.A00(648), SystemClock.uptimeMillis() - j).annotate("stopped", isStopped);
            if (isStopped && Build.VERSION.SDK_INT >= 31) {
                annotate.annotate(C4NA.A00(79), abstractC92415fbn.getStopReason());
            }
            annotate.report();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
