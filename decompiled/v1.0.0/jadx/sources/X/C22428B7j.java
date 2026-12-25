package X;

/* renamed from: X.B7j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22428B7j {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22428B7j) {
                C22428B7j c22428B7j = (C22428B7j) obj;
                if (this.A0C != c22428B7j.A0C || this.A0A != c22428B7j.A0A || this.A0G != c22428B7j.A0G || !C65054Vlt.areEqual(this.A0H, c22428B7j.A0H) || this.A0E != c22428B7j.A0E || this.A0L != c22428B7j.A0L || Float.compare(this.A00, c22428B7j.A00) != 0 || this.A0F != c22428B7j.A0F || this.A0D != c22428B7j.A0D || Float.compare(this.A03, c22428B7j.A03) != 0 || Float.compare(this.A04, c22428B7j.A04) != 0 || Float.compare(this.A01, c22428B7j.A01) != 0 || Float.compare(this.A02, c22428B7j.A02) != 0 || Float.compare(this.A05, c22428B7j.A05) != 0 || !C65054Vlt.areEqual(this.A0I, c22428B7j.A0I) || !C65054Vlt.areEqual(this.A0J, c22428B7j.A0J) || Float.compare(this.A08, c22428B7j.A08) != 0 || Float.compare(this.A09, c22428B7j.A09) != 0 || Float.compare(this.A06, c22428B7j.A06) != 0 || Float.compare(this.A07, c22428B7j.A07) != 0 || this.A0M != c22428B7j.A0M || this.A0B != c22428B7j.A0B || this.A0K != c22428B7j.A0K) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0K, (AbstractC52542mD.A03(this.A0M, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A06(this.A0J, AnonymousClass002.A06(this.A0I, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((((C1A0.A01(AbstractC52542mD.A03(this.A0L, (AnonymousClass002.A06(this.A0H, ((((this.A0C * 31) + this.A0A) * 31) + this.A0G) * 31) + this.A0E) * 31), this.A00) + this.A0F) * 31) + this.A0D) * 31, this.A03), this.A04), this.A01), this.A02), this.A05))), this.A08), this.A09), this.A06), this.A07)) + this.A0B) * 31);
    }

    public String toString() {
        int i = this.A0C;
        int i2 = this.A0A;
        int i3 = this.A0G;
        String str = this.A0H;
        int i4 = this.A0E;
        boolean z = this.A0L;
        float f = this.A00;
        int i5 = this.A0F;
        int i6 = this.A0D;
        float f2 = this.A03;
        float f3 = this.A04;
        float f4 = this.A01;
        float f5 = this.A02;
        float f6 = this.A05;
        String str2 = this.A0I;
        String str3 = this.A0J;
        float f7 = this.A08;
        float f8 = this.A09;
        float f9 = this.A06;
        float f10 = this.A07;
        boolean z2 = this.A0M;
        int i7 = this.A0B;
        boolean z3 = this.A0K;
        StringBuilder A0u = AnonymousClass001.A0u(i, "HaloChicletLayoutSnapshot(layoutPeerCount=");
        A0u.append(", attachedPeerHolderCount=");
        A0u.append(i2);
        A0u.append(", visiblePeerCount=");
        A0u.append(i3);
        A0u.append(", peerFrame=");
        A0u.append(str);
        A0u.append(", peerVisibility=");
        A0u.append(i4);
        A0u.append(", peerShown=");
        A0u.append(z);
        A0u.append(", peerAlpha=");
        A0u.append(f);
        A0u.append(", peerWidth=");
        A0u.append(i5);
        A0u.append(", peerHeight=");
        A0u.append(i6);
        A0u.append(", peerTranslationX=");
        A0u.append(f2);
        A0u.append(", peerTranslationY=");
        A0u.append(f3);
        A0u.append(", peerScaleX=");
        A0u.append(f4);
        A0u.append(", peerScaleY=");
        A0u.append(f5);
        A0u.append(", peerVisibleRatio=");
        A0u.append(f6);
        A0u.append(", selfFrame=");
        A0u.append(str2);
        A0u.append(", selfRenderLocation=");
        A0u.append(str3);
        A0u.append(", selfTranslationX=");
        A0u.append(f7);
        A0u.append(", selfTranslationY=");
        A0u.append(f8);
        A0u.append(", selfScaleX=");
        A0u.append(f9);
        A0u.append(", selfScaleY=");
        A0u.append(f10);
        A0u.append(", selfFullyCoversPeer=");
        A0u.append(z2);
        A0u.append(", childCount=");
        A0u.append(i7);
        return C5NC.A0g(", animationRunning=", A0u, z3);
    }
}
