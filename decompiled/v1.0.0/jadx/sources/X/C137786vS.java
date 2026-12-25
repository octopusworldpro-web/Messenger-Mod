package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6vS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137786vS implements InterfaceC27350Dqw {
    public final EnumC137796vT A00;
    public final Integer A01;
    public final boolean A02;

    @NeverInline
    public C137786vS(EnumC137796vT enumC137796vT, Integer num, boolean z) {
        C65054Vlt.A13(enumC137796vT);
        this.A00 = enumC137796vT;
        this.A02 = z;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137786vS) {
                C137786vS c137786vS = (C137786vS) obj;
                if (this.A00 != c137786vS.A00 || this.A02 != c137786vS.A02 || this.A01 != c137786vS.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((this.A00.hashCode() * 31) + AbstractC52542mD.A01(this.A02)) * 31;
        int intValue = this.A01.intValue();
        return hashCode + (intValue != 0 ? "MESSAGE_OPENED" : "NO_ACTION").hashCode() + intValue;
    }
}
