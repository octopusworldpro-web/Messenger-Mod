package X;

/* renamed from: X.Vxk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65752Vxk implements Runnable {
    public static final String __redex_internal_original_name = "CDSBloksBottomSheetDelegate$setBottomSheetLayoutVisibility$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C65714Vx8 A01;

    public RunnableC65752Vxk(C65714Vx8 c65714Vx8, int i) {
        this.A01 = c65714Vx8;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65723VxH c65723VxH;
        C65714Vx8 c65714Vx8 = this.A01;
        C65723VxH c65723VxH2 = c65714Vx8.A02;
        if ((c65723VxH2 == null || c65723VxH2.getVisibility() != this.A00) && (c65723VxH = c65714Vx8.A02) != null) {
            c65723VxH.setVisibility(this.A00);
        }
    }
}
