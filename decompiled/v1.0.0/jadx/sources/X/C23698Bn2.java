package X;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bn2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23698Bn2 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C23698Bn2(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(49359);
        this.A02 = new C57742wP(18198);
        this.A03 = new C57742wP(114789);
        this.A04 = new C57762wR(131258);
        this.A05 = new C57762wR(49876);
    }

    public final Point A00(Context context, int i, int i2, int i3, int i4, boolean z) {
        int A01;
        int i5 = i4;
        C65054Vlt.A17(context, 4);
        if (i2 == 0 || i3 == 0) {
            return new Point();
        }
        int size = View.MeasureSpec.getSize(i);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        C7B0 c7b0 = (C7B0) DrS;
        if (c7b0.A01() == 0 || c7b0.A00() == 0) {
            C13Y c13y = this.A03;
            Object DrS2 = c13y.DrS();
            if (DrS2 != null) {
                C32490Gw8 c32490Gw8 = (C32490Gw8) DrS2;
                A01 = i2 > i3 ? c32490Gw8.A01() : c32490Gw8.A03();
                double d = A01;
                int i6 = (int) ((i2 / i3) * d);
                DrS2 = c13y.DrS();
                if (DrS2 != null) {
                    int min = Math.min(size, ((C32490Gw8) DrS2).A02());
                    if (i6 > min) {
                        A01 = (int) (d * (min / i6));
                        i5 = min;
                    } else if (i6 < i5) {
                        A01 = (int) (d * (i5 / i6));
                    } else {
                        i5 = i6;
                    }
                }
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        i5 = size;
        int dimensionPixelSize = (context.getResources().getDimensionPixelSize(2132410378) * 2) + context.getResources().getDimensionPixelOffset(2132410388);
        if (z) {
            i5 = (int) (size * (((C7B0) AbstractC213519w.A0l(r12)).A01() / 100.0f));
        }
        double d2 = i3;
        double d3 = i2;
        double d4 = d2 / d3;
        A01 = (int) (i5 * d4);
        if (A01 < dimensionPixelSize) {
            return new Point((int) (dimensionPixelSize * (d3 / d2)), dimensionPixelSize);
        }
        int dimensionPixelOffset = (int) (context.getResources().getDimensionPixelOffset(2132410387) * (((C7B0) AbstractC213519w.A0l(r12)).A00() / 100.0f));
        if (i3 >= i2 || A01 > dimensionPixelOffset) {
            int i7 = (int) (dimensionPixelOffset * (d3 / d2));
            if (i7 < dimensionPixelSize) {
                dimensionPixelOffset = (int) (dimensionPixelSize * d4);
            } else {
                dimensionPixelSize = i7;
            }
            return new Point(dimensionPixelSize, dimensionPixelOffset);
        }
        return new Point(i5, A01);
    }
}
