package X;

/* loaded from: classes5.dex */
public final class ASW implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;

    public ASW(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0K("StaxThreadViewQpTriggerHandler", th.getMessage(), C0PJ.A0V("Failed to remove QP trigger event ", this.A00));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
