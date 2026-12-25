package X;

/* renamed from: X.QiO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53659QiO extends S7K {
    public S7L A00;
    public S7M A01;
    public S7M A02;
    public C53668QiX A03;
    public volatile boolean A04;

    @Override // X.SWd
    public void dispose() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A01.dispose();
    }
}
