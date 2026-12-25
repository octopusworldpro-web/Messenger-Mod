package X;

import java.util.Arrays;

/* renamed from: X.dcQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85689dcQ {
    public final int[] A00;

    public C85689dcQ(int... iArr) {
        Arrays.sort(iArr);
        if (iArr[0] <= 0) {
            throw AnonymousClass001.A0N();
        }
        this.A00 = iArr;
    }
}
