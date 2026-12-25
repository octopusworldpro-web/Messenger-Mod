package X;

/* renamed from: X.Ddm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26736Ddm implements InterfaceC101359ilp {
    public final /* synthetic */ String A00;

    public C26736Ddm(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC101359ilp
    public void FAc(DJY djy) {
        C65054Vlt.A13(djy);
        C1LZ.A03.w("SendFileQueueStagerImpl", C0PJ.A11("Queue-time file staging failed mutation=", this.A00, " ", AbstractC76086agx.A01(djy.A00)));
    }

    @Override // X.InterfaceC101359ilp
    public void FiI(D3A d3a) {
    }
}
