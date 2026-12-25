package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.4tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97954tO {
    public final double A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final String A05;
    public final String A06;
    public final List A07;

    @NeverInline
    public C97954tO(String str, String str2, List list, double d, int i, long j, long j2, long j3) {
        this.A06 = str;
        this.A03 = j;
        this.A04 = j2;
        this.A07 = list;
        this.A00 = d;
        this.A02 = j3;
        this.A05 = str2;
        this.A01 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97954tO) {
                C97954tO c97954tO = (C97954tO) obj;
                if (!this.A06.equals(c97954tO.A06) || this.A03 != c97954tO.A03 || this.A04 != c97954tO.A04 || !this.A07.equals(c97954tO.A07) || Double.compare(this.A00, c97954tO.A00) != 0 || this.A02 != c97954tO.A02 || !this.A05.equals(c97954tO.A05) || this.A01 != c97954tO.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A02, (AnonymousClass002.A05(this.A07, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AbstractC213519w.A06(this.A06)))) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00))) * 31)) + this.A01;
    }
}
