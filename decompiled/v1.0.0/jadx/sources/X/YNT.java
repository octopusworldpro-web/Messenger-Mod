package X;

/* loaded from: classes13.dex */
public final class YNT implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReleasedClip$sendPhotoOf$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C69852Xvy A01;
    public final /* synthetic */ boolean A02;

    public YNT(android.net.Uri uri, C69852Xvy c69852Xvy, boolean z) {
        this.A01 = c69852Xvy;
        this.A02 = z;
        this.A00 = uri;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.04R] */
    @Override // java.lang.Runnable
    public final void run() {
        C67439WrB c67439WrB;
        C69852Xvy c69852Xvy = this.A01;
        if (!c69852Xvy.A06.get()) {
            try {
                c67439WrB = (C67439WrB) c69852Xvy.A0B.invoke(this.A00);
            } catch (Throwable th) {
                c67439WrB = AbstractC213519w.A1C(th);
            }
            r2 = c67439WrB instanceof C04R ? null : c67439WrB;
        }
        if (this.A02) {
            C69852Xvy.A00(this.A00);
        }
        c69852Xvy.A01.post(new RunnableC70567YKh(r2, c69852Xvy));
    }
}
