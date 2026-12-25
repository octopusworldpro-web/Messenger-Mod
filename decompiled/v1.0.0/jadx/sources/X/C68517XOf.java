package X;

import com.facebook.messaging.gadget.data.model.PetMood;

/* renamed from: X.XOf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68517XOf {
    public final EnumC60658Tqd A00;
    public final Integer A01;
    public final PetMood A02;

    public C68517XOf(EnumC60658Tqd enumC60658Tqd, PetMood petMood, Integer num) {
        this.A01 = num;
        this.A00 = enumC60658Tqd;
        this.A02 = petMood;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68517XOf) {
                C68517XOf c68517XOf = (C68517XOf) obj;
                if (this.A01 != c68517XOf.A01 || this.A00 != c68517XOf.A00 || this.A02 != c68517XOf.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return (((AbstractC27625Dw5.A07(num, AbstractC105300k1r.A00(num)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Integer num = this.A01;
        EnumC60658Tqd enumC60658Tqd = this.A00;
        PetMood petMood = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("PetRejectReason(code=");
        A0x.append(AbstractC105300k1r.A00(num));
        A0x.append(", meter=");
        A0x.append(enumC60658Tqd);
        return AbstractC213819z.A0Y(petMood, ", currentState=", A0x);
    }
}
