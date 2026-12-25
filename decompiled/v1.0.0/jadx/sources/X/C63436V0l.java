package X;

/* renamed from: X.V0l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63436V0l implements InterfaceC80667c7t {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;

    public C63436V0l(C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        this.A01 = c46212Zw;
        this.A00 = c46212Zw2;
    }

    @Override // X.InterfaceC80667c7t
    public void onFailure(String str) {
        AnonymousClass001.A07().post(new RunnableC63624V7s(this.A01));
    }

    @Override // X.InterfaceC80667c7t
    public void onSuccess(String str) {
        AnonymousClass001.A07().post(new VDD(this.A01, this.A00, str));
    }
}
