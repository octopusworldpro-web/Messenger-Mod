package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextPaint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;

/* renamed from: X.b8Y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77153b8Y implements VZV {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public Float A05;
    public List A06;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        TextPaint A01;
        C65054Vlt.A17(canvas, 0);
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        int save = canvas.save();
        canvas.clipRect(0.0f, 0.0f, f, f2);
        try {
            float A012 = AbstractC71804Yoh.A01(6.0f, f3);
            float A00 = C76467apP.A00((f2 - A012) / 2.0f);
            float f4 = A00 + A012;
            float f5 = A012 / 2.0f;
            AbstractC71804Yoh.A13(canvas, new RectF(0.0f, A00, f, f4), f5, this.A04);
            float A013 = AbstractC71804Yoh.A01(this.A01, f);
            float max = Math.max(AbstractC71804Yoh.A01(this.A00, f), A012 + A013);
            List list = this.A06;
            if (list.size() > 1) {
                A01 = AbstractC62035Ua0.A01(OcrPresenceGate.OPAQUE);
                A01.setShader(new LinearGradient(A013, 0.0f, max, 0.0f, AbstractC65056Vlv.A1U(list), (float[]) null, Shader.TileMode.CLAMP));
            } else {
                A01 = AbstractC62035Ua0.A01(C5NB.A0A(list, 0));
            }
            canvas.drawRoundRect(new RectF(A013, A00, max, f4), f5, f5, A01);
            Float f6 = this.A05;
            if (f6 != null) {
                float floatValue = f6.floatValue();
                float f7 = f2 / 2.0f;
                float min = Math.min(AbstractC71804Yoh.A01(5.0f, f3), Math.min((float) Math.floor(f / 2.0f), (float) Math.floor(f7)));
                float f8 = min >= 0.0f ? min : 0.0f;
                float A002 = C76467apP.A00(C1IJ.A03(floatValue * f, f8, f - f8));
                float A003 = C76467apP.A00(f7);
                AbstractC71804Yoh.A12(canvas, A002, A003, f8, this.A03);
                AbstractC71804Yoh.A12(canvas, A002, A003, Math.min(f8, AbstractC71804Yoh.A01(3.0f, f3)), this.A02);
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77153b8Y) {
                C77153b8Y c77153b8Y = (C77153b8Y) obj;
                if (Float.compare(this.A01, c77153b8Y.A01) != 0 || Float.compare(this.A00, c77153b8Y.A00) != 0 || !C65054Vlt.areEqual(this.A05, c77153b8Y.A05) || !C65054Vlt.areEqual(this.A06, c77153b8Y.A06) || this.A04 != c77153b8Y.A04 || this.A03 != c77153b8Y.A03 || this.A02 != c77153b8Y.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A06, (C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A00) + AnonymousClass002.A04(this.A05)) * 31) + this.A04) * 31) + this.A03) * 31) + this.A02;
    }
}
