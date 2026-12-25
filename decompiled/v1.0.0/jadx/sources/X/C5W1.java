package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.5W1, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5W1 {
    public final C3Il A00;

    public C5W1(Context context, C3Il c3Il) {
        this.A00 = c3Il;
        c3Il.A00 = context.getApplicationContext();
    }

    public static void A01(BitSet bitSet, String[] strArr, int i) {
        if (bitSet.nextClearBit(0) < i) {
            ArrayList A11 = AnonymousClass001.A11();
            for (int i2 = 0; i2 < i; i2++) {
                if (!bitSet.get(i2)) {
                    A11.add(strArr[i2]);
                }
            }
            throw AbstractC213719y.A0g(AbstractC213419v.A00(728), Arrays.toString(A11.toArray()));
        }
    }
}
