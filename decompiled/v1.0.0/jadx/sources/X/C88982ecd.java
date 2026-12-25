package X;

/* renamed from: X.ecd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88982ecd implements InterfaceC57463SXg {
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ String A01;

    public C88982ecd(C87405e9Y c87405e9Y, String str) {
        this.A00 = c87405e9Y;
        this.A01 = str;
    }

    @Override // X.InterfaceC57463SXg
    public void FAk(Throwable th) {
        C87405e9Y c87405e9Y = this.A00;
        c87405e9Y.A0W = true;
        c87405e9Y.A0U = false;
        String str = this.A01;
        if (str != null) {
            AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC90268eyF(c87405e9Y, str));
        }
    }

    @Override // X.InterfaceC57463SXg
    public void onSuccess() {
        C87405e9Y c87405e9Y = this.A00;
        c87405e9Y.A0U = false;
        String str = this.A01;
        if (str != null) {
            AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC90269eyG(c87405e9Y, str));
        }
    }
}
