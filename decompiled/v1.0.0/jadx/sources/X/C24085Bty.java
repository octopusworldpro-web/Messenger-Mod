package X;

/* renamed from: X.Bty, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24085Bty {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public C24085Bty(Integer num, String str, String str2, String str3, boolean z) {
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A00 = num;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24085Bty) {
                C24085Bty c24085Bty = (C24085Bty) obj;
                String str = this.A03;
                String str2 = c24085Bty.A03;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                String str3 = this.A02;
                String str4 = c24085Bty.A02;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                }
                String str5 = this.A01;
                String str6 = c24085Bty.A01;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                }
                Integer num = this.A00;
                Integer num2 = c24085Bty.A00;
                if (num != null) {
                    if (!num.equals(num2)) {
                        return false;
                    }
                }
                if (this.A04 != c24085Bty.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00)) * 31) + (this.A04 ? 1231 : 1237);
    }
}
