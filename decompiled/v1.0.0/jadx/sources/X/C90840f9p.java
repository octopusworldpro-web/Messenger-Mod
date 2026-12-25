package X;

import java.util.Comparator;

/* renamed from: X.f9p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90840f9p implements Comparator {
    public final /* synthetic */ C90937fBV A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C90840f9p(C90937fBV c90937fBV, String str, boolean z, boolean z2, boolean z3) {
        this.A01 = str;
        this.A03 = z;
        this.A02 = z2;
        this.A04 = z3;
        this.A00 = c90937fBV;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r1.equals("meta.dav1d.av1.decoder") == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A00(C7Sx c7Sx) {
        if (!"video/av01".equals(this.A01)) {
            return (!this.A04 || c7Sx.A0C) ? 0 : 1;
        }
        boolean z = this.A03;
        boolean z2 = this.A02;
        String str = c7Sx.A06;
        boolean A0v = AnonymousClass002.A0v(str.equals(AbstractC166098Op.A00(434)) ? 1 : 0);
        int i = z2 ? 1 : 0;
        return (c7Sx.A0C ? 0 : 3) + (z != A0v ? 2 : 0) + (i ^ 1);
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return A00((C7Sx) obj) - A00((C7Sx) obj2);
    }
}
