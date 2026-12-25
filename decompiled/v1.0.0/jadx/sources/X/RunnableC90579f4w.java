package X;

/* renamed from: X.f4w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90579f4w implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$CoordinatorExceptionCallback$onException$1";
    public final /* synthetic */ C84523dIS A00;
    public final /* synthetic */ C81296cJo A01;
    public final /* synthetic */ C81285cJd A02;
    public final /* synthetic */ Exception A03;

    public RunnableC90579f4w(C84523dIS c84523dIS, C81296cJo c81296cJo, C81285cJd c81285cJd, Exception exc) {
        this.A02 = c81285cJd;
        this.A01 = c81296cJo;
        this.A00 = c84523dIS;
        this.A03 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A02;
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk == null) {
            throw AnonymousClass001.A0Q();
        }
        C86071dil c86071dil = (C86071dil) c86287dmk.A07.get();
        long j = c86071dil.A00;
        Long l = this.A01.A00;
        if (l == null || j != l.longValue() || c86071dil.A02 == null) {
            return;
        }
        C84523dIS c84523dIS = this.A00;
        if (c81285cJd.A0d(c84523dIS)) {
            c81285cJd.A0W(c81285cJd.A02, c84523dIS, this.A03);
        }
    }
}
