package X;

import com.facebook.messaging.gadget.data.model.PetAccessoryType;

/* renamed from: X.XaF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68710XaF {
    public final int A00;
    public final long A01;
    public final PetAccessoryType A02;
    public final C67965X0k A03;
    public final Integer A04;

    public C68710XaF(PetAccessoryType petAccessoryType, C67965X0k c67965X0k, Integer num, int i, long j) {
        this.A03 = c67965X0k;
        this.A01 = j;
        this.A04 = num;
        this.A02 = petAccessoryType;
        this.A00 = i;
    }

    public static final C68710XaF A00(PetAccessoryType petAccessoryType, C67965X0k c67965X0k, Integer num, int i, long j) {
        return new C68710XaF(petAccessoryType, c67965X0k, num, i, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68710XaF) {
                C68710XaF c68710XaF = (C68710XaF) obj;
                if (!C65054Vlt.areEqual(this.A03, c68710XaF.A03) || this.A01 != c68710XaF.A01 || this.A04 != c68710XaF.A04 || this.A02 != c68710XaF.A02 || this.A00 != c68710XaF.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A04(this.A03) * 31);
        Integer num = this.A04;
        return ((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC105300k1r.A00(num)))) * 31) + C1A0.A02(this.A02)) * 31) + this.A00;
    }

    public C68710XaF() {
        this(null, null, null, 0, 0L);
    }
}
