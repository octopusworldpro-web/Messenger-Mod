package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* renamed from: X.PvH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52328PvH extends C51809Pm6 implements SS9 {
    public Drawable A00;
    public InterfaceC57447SWq A01;

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (isVisible()) {
            InterfaceC57447SWq interfaceC57447SWq = this.A01;
            if (interfaceC57447SWq != null) {
                interfaceC57447SWq.onDraw();
            }
            super.draw(canvas);
            Drawable drawable = this.A00;
            if (drawable != null) {
                drawable.setBounds(getBounds());
                this.A00.draw(canvas);
            }
        }
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return -1;
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return -1;
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        InterfaceC57447SWq interfaceC57447SWq = this.A01;
        if (interfaceC57447SWq != null) {
            interfaceC57447SWq.Fpy(z);
        }
        return super.setVisible(z, z2);
    }
}
