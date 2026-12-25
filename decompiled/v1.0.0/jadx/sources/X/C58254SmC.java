package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.SmC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58254SmC {
    public Paint A00;
    public Rect A01;
    public boolean A02;
    public boolean A03;
    public final ValueAnimator.AnimatorUpdateListener A04 = new C62139Uc3(this, 31);
    public final C58253SmB A05;

    public C58254SmC(Context context, AttributeSet attributeSet, C58253SmB c58253SmB) {
        this.A00 = AbstractC51768PlK.A0D();
        this.A01 = AbstractC51768PlK.A0F();
        this.A05 = c58253SmB;
        this.A00 = AbstractC51768PlK.A0E(5);
        this.A01 = AbstractC51768PlK.A0F();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A23);
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            this.A03 = obtainStyledAttributes.getBoolean(1, false);
            this.A02 = obtainStyledAttributes.getBoolean(0, false);
            int color = obtainStyledAttributes.getColor(2, OcrPresenceGate.OPAQUE);
            if (this.A00.getColor() != color) {
                this.A00.setColor(color);
                this.A05.A00.invalidate();
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
