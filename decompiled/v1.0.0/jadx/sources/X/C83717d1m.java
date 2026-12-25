package X;

import com.facebook.resources.ui.FbTextView;
import java.util.Random;

/* renamed from: X.d1m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83717d1m extends AbstractC21951AtR {
    public final /* synthetic */ C83933d6Q A00;

    public C83717d1m(C83933d6Q c83933d6Q) {
        this.A00 = c83933d6Q;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C83933d6Q c83933d6Q = this.A00;
        Random random = C83933d6Q.A0j;
        if (c83933d6Q.A0U == C0PC.A00) {
            c83933d6Q.A0K.setVisibility(0);
            c83933d6Q.A0B.setVisibility(4);
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        FbTextView fbTextView;
        int i;
        Integer num;
        Integer num2;
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        C83933d6Q c83933d6Q = this.A00;
        Random random = C83933d6Q.A0j;
        c83933d6Q.A0B.setY(A02);
        if (C83933d6Q.A0B(c83933d6Q) && A02 > c83933d6Q.A0T.getTop() && (num2 = c83933d6Q.A0U) != C0PC.A0C && num2 != C0PC.A0Y) {
            fbTextView = c83933d6Q.A0L;
            i = c83933d6Q.A06;
        } else if (C83933d6Q.A0B(c83933d6Q) && A02 < c83933d6Q.A0T.getTop() && (num = c83933d6Q.A0U) != C0PC.A0C && num != C0PC.A0Y) {
            fbTextView = c83933d6Q.A0L;
            i = c83933d6Q.A05;
        } else {
            if (!C83933d6Q.A0B(c83933d6Q) || A02 >= c83933d6Q.A0T.getTop()) {
                return;
            }
            Integer num3 = c83933d6Q.A0U;
            if (num3 != C0PC.A0C && num3 != C0PC.A0Y) {
                return;
            }
            fbTextView = c83933d6Q.A0L;
            i = c83933d6Q.A04;
        }
        fbTextView.setTextColor(i);
    }
}
