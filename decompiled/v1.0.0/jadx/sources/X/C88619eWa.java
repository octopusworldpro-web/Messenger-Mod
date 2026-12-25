package X;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;

/* renamed from: X.eWa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88619eWa implements InterfaceC91618fOO {
    public float A00;
    public float A01;
    public int A02;
    public Drawable A03;

    @Override // X.InterfaceC91618fOO
    public void ApS(Canvas canvas, C86447dpi c86447dpi) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(c86447dpi);
        float f = this.A00 / 2.0f;
        RectF rectF = null;
        for (PointF pointF : c86447dpi.A02) {
            float f2 = pointF.x;
            float f3 = pointF.y;
            RectF rectF2 = new RectF(f2 - f, f3 - f, f2 + f, f3 + f);
            if (rectF == null || !rectF.intersect(rectF2)) {
                Drawable drawable = this.A03;
                drawable.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                drawable.draw(canvas);
                rectF = rectF2;
            }
        }
    }

    @Override // X.InterfaceC91618fOO
    public CompositionInfo B7T() {
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_doodle";
        c87180e45.A0E = "EMOJI";
        c87180e45.A06 = this.A02;
        int i = (int) this.A01;
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i));
        c87180e45.A07 = i;
        return new CompositionInfo(c87180e45);
    }

    @Override // X.InterfaceC91618fOO
    public float DQr() {
        return this.A00;
    }
}
