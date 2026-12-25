package X;

/* renamed from: X.534, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass534 {
    public int A00;
    public long A01;
    public C4wq A02;
    public final InterfaceC84584Iv A03;
    public final C4LC A04;

    public AnonymousClass534(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C65054Vlt.A13(interfaceC84584Iv);
        C65054Vlt.A14(c4lc);
        this.A03 = interfaceC84584Iv;
        this.A04 = c4lc;
    }

    public android.net.Uri A00() {
        C4LC c4lc;
        if (this instanceof AbstractC100404yS) {
            AbstractC100404yS abstractC100404yS = (AbstractC100404yS) this;
            android.net.Uri uri = abstractC100404yS.A03;
            if (uri != null) {
                return uri;
            }
            c4lc = ((AnonymousClass534) abstractC100404yS).A04;
        } else {
            c4lc = this.A04;
        }
        android.net.Uri uri2 = ((C3HF) c4lc).A08.A05;
        C65054Vlt.A0r(uri2);
        return uri2;
    }
}
