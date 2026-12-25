package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.krS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107772krS implements Runnable {
    public static final String __redex_internal_original_name = "OutgoingGifHandoffImageListener$onFailure$$inlined$runOnUiThread$1";
    public final /* synthetic */ C107405kkx A00;
    public final /* synthetic */ Long A01;

    public RunnableC107772krS(C107405kkx c107405kkx, Long l) {
        this.A00 = c107405kkx;
        this.A01 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107405kkx c107405kkx = this.A00;
        if (c107405kkx.A09) {
            Long l = c107405kkx.A08;
            Long l2 = this.A01;
            long longValue = l2.longValue();
            if (l == null || l.longValue() != longValue) {
                return;
            }
            c107405kkx.A04();
            Function1 function1 = c107405kkx.A04;
            if (function1 != null) {
                function1.invoke(l2);
            }
        }
    }
}
