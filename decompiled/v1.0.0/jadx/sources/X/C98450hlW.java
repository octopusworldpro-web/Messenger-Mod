package X;

import android.view.ViewConfiguration;
import java.util.List;

/* renamed from: X.hlW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98450hlW implements GjX {
    public ViewConfiguration A00;

    @Override // X.GjX
    public long AYy(C97065h8L c97065h8L) {
        float f = -this.A00.getScaledVerticalScrollFactor();
        float f2 = -this.A00.getScaledHorizontalScrollFactor();
        List list = c97065h8L.A05;
        C98281hdA A0G = AbstractC27617Dvx.A0G(0L);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A0G = AbstractC27617Dvx.A0G(C98281hdA.A03(A0G.A00, AbstractC27624Dw4.A0U(list, i).A07));
        }
        long j = A0G.A00;
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) * f2, AbstractC27619Dvz.A01(j, 4294967295L) * f);
    }
}
