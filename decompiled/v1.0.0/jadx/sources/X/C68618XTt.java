package X;

/* renamed from: X.XTt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68618XTt {
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final Integer A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r7 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C68618XTt(Integer num, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = str;
        this.A05 = num;
        this.A07 = z;
        this.A06 = z2;
        this.A03 = z3;
        this.A04 = z4;
        this.A01 = A00(z3);
        boolean z5 = z3;
        this.A00 = A00(z5);
    }

    private final String A00(boolean z) {
        return C3B7.A03(" ", AbstractC57732wO.A0O(new String[]{this.A05.intValue() != 0 ? "TEXT" : AbstractC213419v.A00(673), this.A07 ? "PRIMARY KEY" : null, this.A06 ? "AUTOINCREMENT" : null, z ? "NOT NULL" : null, this.A04 ? "UNIQUE" : null, null}));
    }
}
