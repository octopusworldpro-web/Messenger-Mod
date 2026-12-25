package X;

/* renamed from: X.eUB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88473eUB implements InterfaceC80511c59 {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ AnonymousClass534 A01;
    public final /* synthetic */ InterfaceC91609fOF A02;
    public final /* synthetic */ C178348qf A03;
    public final /* synthetic */ Throwable A04;

    public C88473eUB(android.net.Uri uri, AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF, C178348qf c178348qf, Throwable th) {
        this.A00 = uri;
        this.A02 = interfaceC91609fOF;
        this.A04 = th;
        this.A03 = c178348qf;
        this.A01 = anonymousClass534;
    }

    @Override // X.InterfaceC80511c59
    public void FY0(android.net.Uri uri) {
        if (uri == null || uri.equals(this.A00)) {
            this.A02.FAk(this.A04);
        } else {
            C178348qf.A00(uri, this.A01, this.A02, this.A03, true);
        }
    }
}
