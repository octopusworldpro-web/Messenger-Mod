package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.9aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190599aK {
    public static final C190599aK A07 = new C190599aK(null, null, null, null, null, C92368fay.A00, 0);
    public static final AtomicLong A08 = new AtomicLong(0);
    public final long A00;
    public final EnumC34401pt A01;
    public final AnonymousClass234 A02;
    public final C22567BFa A03;
    public final CharSequence A04;
    public final Integer A05;
    public final List A06;

    public C190599aK(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C22567BFa c22567BFa, CharSequence charSequence, Integer num, List list, long j) {
        C65054Vlt.A17(list, 0);
        this.A06 = list;
        this.A04 = charSequence;
        this.A01 = enumC34401pt;
        this.A05 = num;
        this.A02 = anonymousClass234;
        this.A03 = c22567BFa;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C190599aK) {
                C190599aK c190599aK = (C190599aK) obj;
                if (!this.A06.equals(c190599aK.A06) || !C65054Vlt.areEqual(this.A04, c190599aK.A04) || this.A01 != c190599aK.A01 || !C65054Vlt.areEqual(this.A05, c190599aK.A05) || this.A02 != c190599aK.A02 || !C65054Vlt.areEqual(this.A03, c190599aK.A03) || this.A00 != c190599aK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC213519w.A04(this.A06) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31) + AbstractC213619x.A02(this.A00);
    }
}
