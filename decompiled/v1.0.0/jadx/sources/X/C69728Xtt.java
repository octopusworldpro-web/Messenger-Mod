package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;

/* renamed from: X.Xtt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69728Xtt implements fP9 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public String A06;
    public String A07;
    public List A08;
    public final Paint A09;
    public final Paint A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final RectF A0E;
    public final XB9 A0F;

    public C69728Xtt(XB9 xb9) {
        this.A0F = xb9;
        this.A08 = C92368fay.A00;
        this.A07 = "";
        this.A0B = AbstractC51768PlK.A0E(3);
        this.A0E = AbstractC51768PlK.A0G();
        this.A0C = AbstractC51768PlK.A0E(4);
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Align A08 = C65054Vlt.A08(A0E);
        this.A0D = A0E;
        Paint A0K = AbstractC65049Vln.A0K(1, -1);
        A0K.setTextAlign(A08);
        this.A0A = A0K;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setColor(-12369085);
        A0E2.setTextAlign(A08);
        AbstractC51768PlK.A1N(A0E2);
        this.A09 = A0E2;
    }

    @Override // X.fP9
    public fP9 AgZ() {
        C69728Xtt c69728Xtt = new C69728Xtt(new XB9());
        c69728Xtt.A08 = this.A08;
        c69728Xtt.A07 = this.A07;
        c69728Xtt.A06 = this.A06;
        return c69728Xtt;
    }

    @Override // X.fP9
    public void Apa(Canvas canvas, int i, int i2, long j) {
        canvas.drawColor(OcrPresenceGate.OPAQUE);
        if (i <= 0 || i2 <= 0 || this.A08.isEmpty()) {
            return;
        }
        if (i != this.A05) {
            this.A05 = i;
            float f = i;
            this.A02 = 0.28355554f * f;
            this.A01 = 0.31555554f * f;
            float f2 = 0.5706667f * f;
            this.A03 = f2;
            this.A0C.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f2, OcrPresenceGate.OPAQUE, 0, Shader.TileMode.CLAMP));
            float f3 = 0.8293333f * f;
            Paint paint = this.A0D;
            paint.setTextSize(0.064f * f);
            AbstractC68553XPw.A01(paint, this.A07, f3);
            float f4 = 0.042666666f * f;
            paint.setShadowLayer(f4, 0.0f, 0.0f, 1879048192);
            this.A04 = (0.368f * f) + AbstractC68553XPw.A00(paint);
            Paint paint2 = this.A0A;
            paint2.setTextSize(0.04f * f);
            String str = this.A06;
            if (str != null) {
                AbstractC68553XPw.A01(paint2, str, f3);
            }
            paint2.setShadowLayer(f4, 0.0f, 0.010666667f * f, 1879048192);
            Paint paint3 = this.A09;
            paint3.setTextSize(paint2.getTextSize());
            paint3.setStrokeWidth(0.0026666666f * f);
            this.A00 = (f * 0.45333335f) + AbstractC68553XPw.A00(paint2);
        }
        long A09 = C1IJ.A09(j, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
        float f5 = i;
        float f6 = this.A01;
        float f7 = ((-0.16f) * f5) - (((A09 / 8000.0f) * 2.0f) * f6);
        int max = Math.max(0, ((int) Math.floor(((-this.A02) - f7) / f6)) + 1);
        float f8 = max * f6;
        while (true) {
            f7 += f8;
            if (f7 >= i2) {
                break;
            }
            int i3 = 0;
            do {
                float A03 = C1IJ.A03((A09 - (((max * 3) + i3) * 50)) / 300.0f, 0.0f, 1.0f);
                if (A03 != 0.0f) {
                    float f9 = 1.0f - A03;
                    float f10 = 1.0f - ((f9 * f9) * f9);
                    float f11 = this.A02;
                    float f12 = (((0.19999999f * f10) + 0.8f) * f11) / 2.0f;
                    float f13 = f11 / 2.0f;
                    float f14 = (((i3 * 0.31555554f) + 0.042666666f) * this.A05) + f13;
                    RectF rectF = this.A0E;
                    AbstractC65049Vln.A1A(rectF, f13 + f7, f12, f14, f14 - f12);
                    Paint paint4 = this.A0B;
                    AbstractC57877Sfw.A14(paint4, f10);
                    List list = this.A08;
                    int size = list.size();
                    canvas.drawBitmap((Bitmap) list.get((((size <= 3 ? 4 : 3) * max) + i3) % size), (Rect) null, rectF, paint4);
                }
                i3++;
            } while (i3 < 3);
            max++;
            f8 = this.A01;
        }
        canvas.drawRect(0.0f, 0.0f, f5, this.A03, this.A0C);
        float f15 = f5 / 2.0f;
        canvas.drawText(this.A07, f15, this.A04, this.A0D);
        String str2 = this.A06;
        if (str2 != null) {
            canvas.drawText(str2, f15, this.A00, this.A09);
            canvas.drawText(str2, f15, this.A00, this.A0A);
        }
    }

    @Override // X.fP9
    public long Bkz() {
        return ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
    }

    @Override // X.fP9
    public boolean Fwq(Context context, C84831dO1 c84831dO1) {
        boolean A1N = AbstractC213719y.A1N(0, context, c84831dO1);
        List A01 = XXD.A01(context, c84831dO1, this.A0F, 3);
        if (A01 == null) {
            return false;
        }
        this.A08 = A01;
        this.A07 = c84831dO1.A04;
        this.A06 = c84831dO1.A03;
        return A1N;
    }

    public C69728Xtt() {
        this(new XB9());
    }
}
