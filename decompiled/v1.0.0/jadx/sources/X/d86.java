package X;

import java.util.List;

/* loaded from: classes15.dex */
public final class d86 extends C83960d87 {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final List A07;
    public final long A08;
    public final long A09;
    public final long A0A;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public d86(C200779ud c200779ud, C83964d8B c83964d8B, String str, List list, List list2, List list3, List list4, long j) {
        super(c200779ud, c83964d8B, r5, str, list, list2, list3, list4, j, r13);
        String str2 = c200779ud.A0Z;
        String str3 = c200779ud.A0Y;
        StringBuilder A0w = AnonymousClass001.A0w(str2);
        A0w.append(".");
        A0w.append(str3);
        String A0Q = AnonymousClass002.A0Q(".", A0w, j);
        long j2 = c83964d8B.A01;
        this.A01 = j2;
        this.A09 = c83964d8B.A08;
        this.A0A = c83964d8B.A09;
        this.A08 = c83964d8B.A02;
        this.A06 = c83964d8B.A07;
        this.A05 = c83964d8B.A06;
        this.A02 = c83964d8B.A03;
        this.A04 = c83964d8B.A05;
        this.A03 = c83964d8B.A04;
        this.A07 = c83964d8B.A0A;
        this.A00 = c83964d8B.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r4 >= 4) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A0E(int i) {
        boolean z = i >= -1;
        C9rK.A04(z);
        if (i == 0) {
            return this.A01;
        }
        if (i == 1) {
            return this.A09;
        }
        if (i == 2) {
            return this.A0A;
        }
        if (i != 3) {
            return -1L;
        }
        return this.A08;
    }
}
