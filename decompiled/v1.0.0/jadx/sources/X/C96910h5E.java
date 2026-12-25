package X;

import java.util.List;

/* renamed from: X.h5E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96910h5E {
    public final C43482Lo A00;
    public final C99700iAI A01;

    public C96910h5E(AbstractC97439hGe abstractC97439hGe, C98227hbT c98227hbT) {
        this.A01 = c98227hbT.A05;
        this.A00 = new C43482Lo(c98227hbT.A0A(false, true).size());
        List A0A = c98227hbT.A0A(false, true);
        int size = A0A.size();
        for (int i = 0; i < size; i++) {
            C98227hbT c98227hbT2 = (C98227hbT) A0A.get(i);
            if (abstractC97439hGe.A04(c98227hbT2.A02)) {
                this.A00.A06(c98227hbT2.A02);
            }
        }
    }
}
