package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.6dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128476dS implements Comparable, Serializable {
    public static final C158687vJ A00 = new C158687vJ();
    public static final C128476dS A01;
    public long leastSignificantBits;
    public long mostSignificantBits;

    static {
        C128476dS c128476dS = new C128476dS();
        c128476dS.mostSignificantBits = 0L;
        c128476dS.leastSignificantBits = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c128476dS;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException(AnonymousClass000.A00(1290));
    }

    private final Object writeReplace() {
        long j = this.mostSignificantBits;
        long j2 = this.leastSignificantBits;
        C99660i9V c99660i9V = new C99660i9V();
        c99660i9V.mostSignificantBits = j;
        c99660i9V.leastSignificantBits = j2;
        return c99660i9V;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C128476dS c128476dS = (C128476dS) obj;
        C65054Vlt.A13(c128476dS);
        long j = this.mostSignificantBits;
        long j2 = c128476dS.mostSignificantBits;
        if (j == j2) {
            j = this.leastSignificantBits;
            j2 = c128476dS.leastSignificantBits;
        }
        return Long.compare(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C128476dS) {
                C128476dS c128476dS = (C128476dS) obj;
                if (this.mostSignificantBits != c128476dS.mostSignificantBits || this.leastSignificantBits != c128476dS.leastSignificantBits) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.mostSignificantBits ^ this.leastSignificantBits);
    }

    public String toString() {
        byte[] bArr = new byte[36];
        long j = this.mostSignificantBits;
        AbstractC75191aNG.A00(j, 0, 0, bArr, 4);
        bArr[8] = 45;
        AbstractC75191aNG.A00(j, 9, 4, bArr, 6);
        bArr[13] = 45;
        AbstractC75191aNG.A00(j, 14, 6, bArr, 8);
        bArr[18] = 45;
        long j2 = this.leastSignificantBits;
        AbstractC75191aNG.A00(j2, 19, 0, bArr, 2);
        bArr[23] = 45;
        AbstractC75191aNG.A00(j2, 24, 2, bArr, 8);
        return AbstractC61833Aw.A0G(bArr);
    }
}
