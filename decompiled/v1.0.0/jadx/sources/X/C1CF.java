package X;

import android.os.Parcelable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1CF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CF {
    public static final C36051tU A00(List list) {
        BitSet bitSet = new BitSet();
        if (!list.isEmpty()) {
            Capabilities capabilities = (Capabilities) list.get(0);
            Parcelable.Creator creator = Capabilities.CREATOR;
            bitSet.or(capabilities.A00);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                bitSet.and(((Capabilities) it.next()).A00);
            }
        }
        return new C36051tU(bitSet);
    }

    @NeverInline
    public static final Capabilities A01(Capabilities capabilities, Capabilities capabilities2) {
        BitSet bitSet = new BitSet();
        Parcelable.Creator creator = Capabilities.CREATOR;
        bitSet.or(capabilities.A00);
        bitSet.andNot(capabilities2.A00);
        return new Capabilities(bitSet);
    }

    public static final Capabilities A02(Capabilities capabilities, Capabilities capabilities2) {
        BitSet bitSet = new BitSet();
        Parcelable.Creator creator = Capabilities.CREATOR;
        bitSet.or(capabilities.A00);
        bitSet.or(capabilities2.A00);
        return new Capabilities(bitSet);
    }

    public static final long[] A03(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        Parcelable.Creator creator = Capabilities.CREATOR;
        long[] longArray = capabilities.A00.toLongArray();
        if (longArray != null) {
            return longArray;
        }
        C65054Vlt.A19(longArray, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final Capabilities A04(int... iArr) {
        int length = iArr.length;
        if (length == 0) {
            return Capabilities.A02;
        }
        BitSet bitSet = new BitSet();
        int i = 0;
        do {
            bitSet.set(iArr[i]);
            i++;
        } while (i < length);
        return new Capabilities(bitSet);
    }

    public final Capabilities A05(long[] jArr) {
        if (jArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = jArr.length;
        if (length == 0) {
            return Capabilities.A02;
        }
        BitSet bitSet = new BitSet(length * 64);
        int i = 0;
        do {
            long j = jArr[i];
            int i2 = 0;
            do {
                if (((1 << i2) & j) != 0) {
                    bitSet.set((i * 64) + i2);
                }
                i2++;
            } while (i2 < 64);
            i++;
        } while (i < length);
        return new Capabilities(bitSet);
    }
}
