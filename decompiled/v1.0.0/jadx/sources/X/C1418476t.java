package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.76t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1418476t {
    public static final C97134s0 A04 = C97134s0.A02(16.0d, 2.0d);
    public final C138236wF A00;
    public final C2DS A01;
    public final C1418576u A02;
    public final C138226wD A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.76u, X.8FC] */
    public C1418476t(C2DS c2ds) {
        this.A01 = c2ds;
        C138226wD c138226wD = new C138226wD();
        this.A03 = c138226wD;
        ?? r2 = new AbstractC21951AtR() { // from class: X.76u
            @Override // X.AbstractC21951AtR, X.C8FC
            public void FfX(C138236wF c138236wF) {
                C65054Vlt.A13(c138236wF);
                if (c138236wF.A01 != 0.0d) {
                    C1418476t.this.A01.A04();
                }
            }

            @Override // X.AbstractC21951AtR, X.C8FC
            public void FfZ(C138236wF c138236wF) {
                C65054Vlt.A13(c138236wF);
                double d = c138236wF.A01;
                C1418476t c1418476t = C1418476t.this;
                if (d == 0.0d) {
                    c1418476t.A01.A03();
                    return;
                }
                C2DS c2ds2 = c1418476t.A01;
                View A01 = c2ds2.A01();
                C65054Vlt.A16(A01);
                ViewGroup.LayoutParams layoutParams = A01.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = (int) c138236wF.A01;
                    View A012 = c2ds2.A01();
                    C65054Vlt.A16(A012);
                    A012.requestLayout();
                }
            }

            @Override // X.AbstractC21951AtR, X.C8FC
            public void Ffe(C138236wF c138236wF) {
                C65054Vlt.A13(c138236wF);
                int round = Math.round((float) c138236wF.A09.A00);
                if (round == 0) {
                    C2DS c2ds2 = C1418476t.this.A01;
                    if (c2ds2.A06()) {
                        c2ds2.A03();
                        return;
                    }
                } else if (round > 0) {
                    C2DS c2ds3 = C1418476t.this.A01;
                    if (!c2ds3.A06()) {
                        c2ds3.A04();
                    }
                }
                C2DS c2ds4 = C1418476t.this.A01;
                View A01 = c2ds4.A01();
                C65054Vlt.A16(A01);
                ViewGroup.LayoutParams layoutParams = A01.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = round;
                    View A012 = c2ds4.A01();
                    C65054Vlt.A16(A012);
                    A012.requestLayout();
                }
            }
        };
        this.A02 = r2;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A04);
        c138236wF.A05 = true;
        c138236wF.A02();
        c138236wF.A0A(r2);
        this.A00 = c138236wF;
    }
}
