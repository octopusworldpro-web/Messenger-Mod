package X;

import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.6il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130956il extends ViewOutlineProvider implements InterfaceC92294fZf {
    public static final C130956il A00 = new C130956il();

    @Override // X.InterfaceC92294fZf
    public Drawable Ahm(C25631Wc c25631Wc, int i) {
        W7O w7o = new W7O();
        w7o.A00 = i;
        Paint paint = new Paint(1);
        paint.setColor(i);
        w7o.A02 = paint;
        w7o.A04 = new Rect();
        w7o.A01 = 255;
        w7o.A03 = PorterDuff.Mode.SRC_IN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w7o;
    }

    @Override // X.InterfaceC130936ij
    public ViewOutlineProvider Com(C25611Wa c25611Wa) {
        return this;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        Rect rect = new Rect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight());
        X37.A00(rect, rect);
        outline.setOval(rect);
    }
}
