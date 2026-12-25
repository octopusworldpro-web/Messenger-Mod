package X;

import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.6im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130966im implements InterfaceC92294fZf {
    public final long A00;

    public C130966im(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC92294fZf
    public Drawable Ahm(C25631Wc c25631Wc, int i) {
        C65054Vlt.A14(c25631Wc);
        float A00 = C2LC.A00(c25631Wc, this.A00);
        C9fT A002 = C9fT.A00();
        A002.setCornerRadius(A00);
        A002.setColor(i);
        return A002;
    }

    @Override // X.InterfaceC130936ij
    public ViewOutlineProvider Com(C25611Wa c25611Wa) {
        final float A02 = C1Z2.A02(c25611Wa.A0E, this.A00);
        return new ViewOutlineProvider(A02) { // from class: X.6j3
            public final float A00;

            {
                this.A00 = A02;
            }

            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                C65054Vlt.A17(view, 0);
                C65054Vlt.A17(outline, 1);
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.A00);
            }
        };
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C130966im) && this.A00 == ((C130966im) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C5N9.A11("RoundedRectangleShape(cornerRadius=", C1Z2.A07(this.A00));
    }
}
