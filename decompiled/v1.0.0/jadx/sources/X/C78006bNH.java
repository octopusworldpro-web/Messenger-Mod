package X;

/* renamed from: X.bNH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78006bNH implements InterfaceC80669c7v {
    public final /* synthetic */ InterfaceC80669c7v A00;
    public final /* synthetic */ C75786aaQ A01;
    public final /* synthetic */ String A02;

    public C78006bNH(InterfaceC80669c7v interfaceC80669c7v, C75786aaQ c75786aaQ, String str) {
        this.A00 = interfaceC80669c7v;
        this.A01 = c75786aaQ;
        this.A02 = str;
    }

    @Override // X.InterfaceC80669c7v
    public void FW3(Boolean bool, Integer num, Throwable th) {
        this.A00.FW3(bool, num, th);
    }

    @Override // X.InterfaceC80669c7v
    public void FW5(String str) {
        this.A00.FW5(str);
        C75786aaQ c75786aaQ = this.A01;
        c75786aaQ.A00.remove(this.A02);
    }
}
