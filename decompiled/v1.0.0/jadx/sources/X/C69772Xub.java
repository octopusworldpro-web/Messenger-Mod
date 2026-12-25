package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.Xub, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69772Xub implements InterfaceC70963YaV {
    public final Long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final long[] A05;

    @NeverInline
    public C69772Xub(Long l, Long l2, String str, String str2, String str3, long[] jArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(jArr);
        this.A02 = str;
        this.A00 = l;
        this.A05 = jArr;
        this.A01 = l2;
        this.A04 = str2;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69772Xub) {
                C69772Xub c69772Xub = (C69772Xub) obj;
                if (!this.A02.equals(c69772Xub.A02) || !C65054Vlt.areEqual(this.A00, c69772Xub.A00) || !this.A05.equals(c69772Xub.A05) || !C65054Vlt.areEqual(this.A01, c69772Xub.A01) || !C65054Vlt.areEqual(this.A04, c69772Xub.A04) || !C65054Vlt.areEqual(this.A03, c69772Xub.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + Arrays.hashCode(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
