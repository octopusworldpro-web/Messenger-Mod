package X;

import java.util.Collections;

/* renamed from: X.5oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115675oX implements InterfaceC92349faZ {
    public static volatile Integer A0B;
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final Integer A05;
    public final java.util.Set A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C115675oX(Integer num, java.util.Set set, int i, int i2, int i3, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = i;
        this.A07 = z;
        this.A08 = z2;
        this.A09 = z3;
        this.A03 = j;
        this.A01 = i2;
        this.A02 = i3;
        this.A05 = num;
        this.A04 = j2;
        this.A0A = z4;
        this.A06 = Collections.unmodifiableSet(set);
    }

    public Integer A00() {
        if (this.A06.contains("messageListResultSource")) {
            return this.A05;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = C0PC.A00;
                }
            }
        }
        return A0B;
    }

    @Override // X.InterfaceC22916BUb
    public int Bzt() {
        return this.A00;
    }

    @Override // X.InterfaceC22916BUb
    public boolean C4z() {
        return this.A07;
    }

    @Override // X.InterfaceC22916BUb
    public boolean C59() {
        return this.A08;
    }

    @Override // X.InterfaceC22916BUb
    public boolean EOF() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C115675oX) {
                C115675oX c115675oX = (C115675oX) obj;
                if (this.A00 != c115675oX.A00 || this.A07 != c115675oX.A07 || this.A08 != c115675oX.A08 || this.A09 != c115675oX.A09 || this.A03 != c115675oX.A03 || this.A01 != c115675oX.A01 || this.A02 != c115675oX.A02 || A00() != c115675oX.A00() || this.A04 != c115675oX.A04 || this.A0A != c115675oX.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = (((AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(this.A00 + 31, this.A07), this.A08), this.A09), this.A03) * 31) + this.A01) * 31) + this.A02;
        Integer A00 = A00();
        return AbstractC168868aK.A02(AbstractC168868aK.A01((A01 * 31) + (A00 == null ? -1 : A00.intValue()), this.A04), this.A0A);
    }
}
