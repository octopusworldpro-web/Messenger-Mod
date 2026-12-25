package X;

import java.util.List;

/* renamed from: X.hE9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97320hE9 {
    public final int A00;
    public final int A01;
    public final EnumC95352gbZ A02;
    public final C97259hCl A03;
    public final Integer A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public C97320hE9(EnumC95352gbZ enumC95352gbZ, C97259hCl c97259hCl, Integer num, List list, List list2, List list3, int i, int i2) {
        C5NB.A1U(list, list2, list3);
        this.A02 = enumC95352gbZ;
        this.A00 = i;
        this.A04 = num;
        this.A03 = c97259hCl;
        this.A07 = list;
        this.A06 = list2;
        this.A05 = list3;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97320hE9) {
                C97320hE9 c97320hE9 = (C97320hE9) obj;
                if (this.A02 != c97320hE9.A02 || this.A00 != c97320hE9.A00 || this.A04 != c97320hE9.A04 || !this.A03.equals(c97320hE9.A03) || !this.A07.equals(c97320hE9.A07) || !this.A06.equals(c97320hE9.A06) || !this.A05.equals(c97320hE9.A05) || this.A01 != c97320hE9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC213519w.A04(this.A02) + this.A00) * 31;
        int intValue = this.A04.intValue();
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, AbstractC27625Dw5.A0A(intValue != 0 ? "TIME_CONCEPT" : "TIME_ONLY", intValue, A04))))) + this.A01) * 31) + 16;
    }
}
