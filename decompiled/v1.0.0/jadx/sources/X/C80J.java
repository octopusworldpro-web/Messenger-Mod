package X;

/* renamed from: X.80J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80J {
    public int A00;
    public int A01;
    public int A03;
    public int A04;
    public boolean A06;
    public boolean A08;
    public boolean A07 = true;
    public int A05 = 0;
    public int A02 = 0;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LayoutState{mAvailable=");
        A0x.append(this.A00);
        A0x.append(", mCurrentPosition=");
        A0x.append(this.A01);
        A0x.append(", mItemDirection=");
        A0x.append(this.A03);
        A0x.append(", mLayoutDirection=");
        A0x.append(this.A04);
        A0x.append(", mStartLine=");
        A0x.append(this.A05);
        A0x.append(", mEndLine=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }
}
