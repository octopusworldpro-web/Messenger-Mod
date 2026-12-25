package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.guK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96321guK {
    public static final long A00(float f, int i, long j, boolean z) {
        int A01 = ((z || i == 2 || i == 4 || i == 5) && Constraints.A0B(j)) ? Constraints.A01(j) : Integer.MAX_VALUE;
        int A03 = Constraints.A03(j);
        if (A03 != A01) {
            A01 = C1IJ.A04(AbstractC96306gu5.A00(f), A03, A01);
        }
        return Constraints.A07(0, A01, 0, Constraints.A00(j));
    }
}
