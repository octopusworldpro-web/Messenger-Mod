package X;

import com.facebook.acra.constants.ActionId;
import java.util.HashSet;

/* renamed from: X.bjV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79310bjV implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$markerStartInternal$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C199279qv A01;
    public final /* synthetic */ HashSet A02;

    public RunnableC79310bjV(C199279qv c199279qv, HashSet hashSet, int i) {
        this.A01 = c199279qv;
        this.A00 = i;
        this.A02 = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv c199279qv = this.A01;
        java.util.Map map = c199279qv.A04;
        int i = this.A00;
        if (AnonymousClass001.A0X(map, i) == this.A02) {
            C199279qv.A00(c199279qv, i, c199279qv.A00.now(), ActionId.TIMEOUT);
        }
    }
}
