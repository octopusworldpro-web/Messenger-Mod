package X;

import java.util.Arrays;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.6Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123696Du extends C602332g {
    @Override // X.C602332g
    public boolean equals(Object obj) {
        int i;
        int i2;
        if (this != obj) {
            if (obj instanceof C123696Du) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                if (this.A03.equals(serialDescriptor.DN4()) && Arrays.equals((Object[]) this.A06.getValue(), (Object[]) ((C602332g) obj).A06.getValue()) && (i = this.A02) == serialDescriptor.BmQ()) {
                    while (i2 < i) {
                        i2 = (C65054Vlt.areEqual(BmM(i2).DN4(), serialDescriptor.BmM(i2).DN4()) && C65054Vlt.areEqual(BmM(i2).CIL(), serialDescriptor.BmM(i2).CIL())) ? i2 + 1 : 0;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C602332g
    public int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // X.C602332g, kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return true;
    }
}
