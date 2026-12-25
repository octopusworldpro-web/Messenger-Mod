package X;

/* renamed from: X.Ddl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26735Ddl implements InterfaceC64467VcE {
    public final /* synthetic */ C26070D1s A00;
    public final /* synthetic */ String A01;

    public C26735Ddl(C26070D1s c26070D1s, String str) {
        this.A00 = c26070D1s;
        this.A01 = str;
    }

    @Override // X.InterfaceC64467VcE
    public void FAc(DJY djy) {
        C65054Vlt.A13(djy);
        C1LZ.A03.w("SentGifFileStagerImpl", C0PJ.A11("Queue-time GIF staging failed mutation=", this.A01, " ", AbstractC76086agx.A01(djy.A00)));
    }

    @Override // X.InterfaceC64467VcE
    public void FiH(C26733Ddj c26733Ddj, boolean z) {
        ((C26263DHj) AbstractC213519w.A0l(this.A00.A01)).A00(this.A01, c26733Ddj.A05, c26733Ddj.A06);
    }
}
