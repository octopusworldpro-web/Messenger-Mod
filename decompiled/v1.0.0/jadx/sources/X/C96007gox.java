package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gox, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96007gox {
    public double A00;
    public int A01;
    public C95817glG A02;
    public ArrayList A03;
    public List A04;
    public boolean A05;

    public final void A00(C95817glG c95817glG) {
        if (c95817glG != null) {
            C95817glG c95817glG2 = this.A02;
            if (c95817glG2 != null) {
                float min = Math.min(c95817glG2.A01, c95817glG.A01);
                float min2 = Math.min(c95817glG2.A03, c95817glG.A03);
                float max = Math.max(c95817glG2.A02, c95817glG.A02);
                float max2 = Math.max(c95817glG2.A00, c95817glG.A00);
                c95817glG = new C95817glG();
                c95817glG.A01 = min;
                c95817glG.A03 = min2;
                c95817glG.A02 = max;
                c95817glG.A00 = max2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            this.A02 = c95817glG;
        }
    }
}
