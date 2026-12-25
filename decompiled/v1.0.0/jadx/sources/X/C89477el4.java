package X;

/* renamed from: X.el4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89477el4 implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C86478dqG A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C89477el4(C86478dqG c86478dqG, String str, int i, boolean z) {
        this.A00 = i;
        this.A01 = c86478dqG;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        int i = this.A00;
        if (i < 2) {
            C86478dqG.A00(this.A01, this.A02, i + 1, this.A03);
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
    }
}
