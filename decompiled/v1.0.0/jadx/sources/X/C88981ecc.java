package X;

/* renamed from: X.ecc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88981ecc implements InterfaceC57463SXg {
    public final /* synthetic */ C87371e8R A00;

    public C88981ecc(C87371e8R c87371e8R) {
        this.A00 = c87371e8R;
    }

    @Override // X.InterfaceC57463SXg
    public void FAk(Throwable th) {
        C87371e8R.A02(this.A00, "Fire-and-forget player data save failed", th);
    }

    @Override // X.InterfaceC57463SXg
    public void onSuccess() {
    }
}
