package X;

import android.graphics.RectF;

/* renamed from: X.lYe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110166lYe implements AnonymousClass506 {
    public static final C110166lYe A00 = new C110166lYe();

    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        C65054Vlt.A13(c603033d);
        C110063lWy A0X = new C110079lXF().A0X(c603033d.A07());
        C65054Vlt.A16(A0X);
        int i2 = 0;
        if (A0X.A01 == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(168));
        }
        int i3 = (int) C110063lWy.A00(A0X).A03;
        if (i3 > 0) {
            i2 = i3;
        } else {
            RectF A03 = A0X.A03();
            if (A03 != null) {
                i2 = (int) A03.width();
            }
        }
        int i4 = 0;
        if (A0X.A01 == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(168));
        }
        int i5 = (int) C110063lWy.A00(A0X).A00;
        if (i5 > 0) {
            i4 = i5;
        } else {
            RectF A032 = A0X.A03();
            if (A032 != null) {
                i4 = (int) A032.height();
            }
        }
        return new C109054lFq(A0X, i, i2, i4);
    }
}
