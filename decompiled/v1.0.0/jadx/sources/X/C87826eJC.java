package X;

/* renamed from: X.eJC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87826eJC implements BTV {
    public final int A00;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r3 == 270) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87826eJC(int i) {
        boolean z = i == 0 || i == 90 || i == 180;
        C9rK.A06(z, "Unsupported orientation");
        this.A00 = i;
    }

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C87826eJC) && this.A00 == ((C87826eJC) obj).A00);
    }

    public int hashCode() {
        return 527 + this.A00;
    }

    public String toString() {
        return C0PJ.A0V("Orientation= ", this.A00);
    }
}
