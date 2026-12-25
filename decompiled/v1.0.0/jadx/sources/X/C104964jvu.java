package X;

import java.util.Arrays;

/* renamed from: X.jvu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104964jvu {
    public Boolean A00;
    public Integer A01;
    public Integer A02;
    public boolean A03;
    public byte[] A04;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r7.A01 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003d, code lost:
    
        if (r1 == r0.intValue()) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        boolean z;
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C104964jvu c104964jvu = (C104964jvu) obj;
                Integer num = this.A01;
                if (num != null) {
                    int intValue = num.intValue();
                    Integer num2 = c104964jvu.A01;
                    if (num2 != null) {
                    }
                    z = false;
                }
                byte[] bArr = this.A04;
                byte[] bArr2 = c104964jvu.A04;
                boolean A11 = bArr == null ? AnonymousClass002.A11(bArr2) : Arrays.equals(bArr, bArr2);
                if (this.A03 != c104964jvu.A03 || !A11 || !z) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A03, AbstractC102364j4c.A03(this.A04) * 31);
        Integer num = this.A01;
        return A03 + (num != null ? num.intValue() : 0);
    }
}
