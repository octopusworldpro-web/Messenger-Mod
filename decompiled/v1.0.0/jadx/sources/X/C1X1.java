package X;

import android.graphics.Rect;

/* renamed from: X.1X1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1X1 {
    public final int A00;
    public final long A01;
    public final Rect A02;
    public final C1UX A03;
    public final C25851Wz A04;
    public final Rect A05;

    public C1X1(Rect rect, Rect rect2, C1UX c1ux, C25851Wz c25851Wz, int i, long j) {
        if (rect2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        this.A01 = j;
        this.A02 = rect;
        this.A00 = i;
        this.A03 = c1ux;
        this.A04 = c25851Wz;
        this.A05 = rect2;
    }
}
