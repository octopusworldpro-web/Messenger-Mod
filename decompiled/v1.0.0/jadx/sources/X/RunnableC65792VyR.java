package X;

/* renamed from: X.VyR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65792VyR implements Runnable {
    public static final String __redex_internal_original_name = "BloksSurfaceController$2";
    public final /* synthetic */ C65554VuX A00;
    public final /* synthetic */ C65554VuX A01;

    public RunnableC65792VyR(C65554VuX c65554VuX, C65554VuX c65554VuX2) {
        this.A01 = c65554VuX2;
        this.A00 = c65554VuX;
    }

    @Override // java.lang.Runnable
    public void run() {
        C65554VuX c65554VuX = this.A00;
        if (c65554VuX.A0E || c65554VuX.A0F || c65554VuX.A09 != C0PC.A01 || c65554VuX.BIf() == null) {
            return;
        }
        c65554VuX.A0F = true;
        C65573Vuq.A03.A06(this.A01);
    }
}
