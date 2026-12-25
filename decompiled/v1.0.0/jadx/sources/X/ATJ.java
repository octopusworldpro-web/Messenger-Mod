package X;

/* loaded from: classes5.dex */
public final class ATJ {
    public int A00;
    public String A01;
    public boolean A02;
    public final ATK A03;
    public final ATK A04;

    public ATJ(boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        ATK atk = new ATK();
        atk.A00 = valueOf;
        this.A04 = atk;
        ATK atk2 = new ATK();
        atk2.A00 = true;
        this.A03 = atk2;
    }
}
