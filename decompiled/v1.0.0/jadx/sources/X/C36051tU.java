package X;

import android.os.Parcelable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;

/* renamed from: X.1tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36051tU {
    public final BitSet A00 = new BitSet();
    public final BitSet A01;

    public C36051tU(BitSet bitSet) {
        this.A01 = bitSet;
    }

    public final void A00(int i) {
        if (this.A01.get(i)) {
            this.A00.set(i);
        }
    }

    @NeverInline
    public final void A01(int i) {
        if (this.A01.get(i)) {
            this.A00.clear(i);
        }
    }

    public final void A02(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        BitSet bitSet = new BitSet();
        bitSet.or(this.A01);
        Parcelable.Creator creator = Capabilities.CREATOR;
        bitSet.and(capabilities.A00);
        this.A00.or(bitSet);
    }
}
