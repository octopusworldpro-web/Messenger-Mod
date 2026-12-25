package X;

/* renamed from: X.OoB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49670OoB implements SYX, SVD {
    public final /* synthetic */ C4N2 A00;

    public C49670OoB(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.SVD
    public boolean isCancelled() {
        return C1M9.A04.get(this.A00) instanceof C5UZ;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        this.A00.resumeWith(AnonymousClass001.A0L());
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        this.A00.resumeWith(AnonymousClass001.A0M());
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        this.A00.resumeWith(AnonymousClass001.A0L());
    }
}
