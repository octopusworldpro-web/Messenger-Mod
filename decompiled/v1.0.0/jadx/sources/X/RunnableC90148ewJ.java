package X;

import android.util.Pair;

/* renamed from: X.ewJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90148ewJ implements Runnable {
    public static final String __redex_internal_original_name = "ThrottlingProducer$ThrottlerConsumer$onRequestFinished$2";
    public final /* synthetic */ C197909nK A00;
    public final /* synthetic */ C58792yF A01;

    public RunnableC90148ewJ(C197909nK c197909nK, C58792yF c58792yF) {
        this.A00 = c197909nK;
        this.A01 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C197909nK c197909nK = this.A00;
        C58792yF c58792yF = this.A01;
        Object obj = ((Pair) c58792yF.element).first;
        C65054Vlt.A0q(obj);
        Object obj2 = ((Pair) c58792yF.element).second;
        C65054Vlt.A0q(obj2);
        c197909nK.A00((InterfaceC84584Iv) obj, (C4LC) obj2);
    }
}
