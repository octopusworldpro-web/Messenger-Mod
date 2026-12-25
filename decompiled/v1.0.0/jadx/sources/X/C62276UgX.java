package X;

/* renamed from: X.UgX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62276UgX implements InterfaceC31845GjZ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C06380Ux A01;
    public final /* synthetic */ boolean A02;

    public C62276UgX(C06380Ux c06380Ux, int i, boolean z) {
        this.A01 = c06380Ux;
        this.A00 = i;
        this.A02 = z;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        C06380Ux c06380Ux = this.A01;
        c06380Ux.A02(1);
        c06380Ux.A00.A04(this.A00);
        c06380Ux.A03(this.A02);
    }
}
