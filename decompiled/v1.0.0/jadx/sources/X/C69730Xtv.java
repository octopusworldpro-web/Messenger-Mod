package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xtv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69730Xtv implements fP9 {
    public static final float[] A0I;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public long A07;
    public String A08;
    public final Paint A0B;
    public final Paint A0C;
    public final InterfaceC91268fI2 A0F;
    public List A0A = C92368fay.A00;
    public String A09 = "";
    public final Paint A0G = AbstractC51768PlK.A0E(3);
    public final RectF A0D = AbstractC51768PlK.A0G();
    public final RectF A0E = AbstractC51768PlK.A0G();
    public final RectF A0H = AbstractC51768PlK.A0G();

    static {
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 4.0f;
        A1b[1] = 8.0f;
        A0I = A1b;
    }

    public C69730Xtv(InterfaceC91268fI2 interfaceC91268fI2) {
        this.A0F = interfaceC91268fI2;
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Align A08 = C65054Vlt.A08(A0E);
        this.A0C = A0E;
        Paint A0K = AbstractC65049Vln.A0K(1, -1);
        A0K.setTextAlign(A08);
        this.A0B = A0K;
    }

    private final void A00(Bitmap bitmap, Canvas canvas, float f, float f2) {
        if (bitmap == null || f2 <= 0.0f) {
            return;
        }
        float max = (f * this.A03) / Math.max(bitmap.getWidth(), bitmap.getHeight());
        float width = (bitmap.getWidth() * max) / 2.0f;
        float height = (bitmap.getHeight() * max) / 2.0f;
        RectF rectF = this.A0H;
        rectF.set(-width, -height, width, height);
        canvas.save();
        canvas.clipRect(this.A0E);
        canvas.translate(this.A00, this.A01);
        canvas.rotate(-15.8f);
        A01(bitmap, canvas, rectF, f2);
        canvas.restore();
    }

    private final void A01(Bitmap bitmap, Canvas canvas, RectF rectF, float f) {
        if (f > 0.0f) {
            Paint paint = this.A0G;
            AbstractC57877Sfw.A14(paint, f);
            canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
        }
    }

    @Override // X.fP9
    public fP9 AgZ() {
        C69730Xtv c69730Xtv = new C69730Xtv(this.A0F);
        c69730Xtv.A0A = this.A0A;
        c69730Xtv.A07 = this.A07;
        c69730Xtv.A09 = this.A09;
        c69730Xtv.A08 = this.A08;
        return c69730Xtv;
    }

    @Override // X.fP9
    public void Apa(Canvas canvas, int i, int i2, long j) {
        C67530Wse c67530Wse;
        canvas.drawColor(OcrPresenceGate.OPAQUE);
        if (i <= 0 || i2 <= 0 || this.A0A.isEmpty()) {
            return;
        }
        if (i != this.A06 || i2 != this.A05) {
            this.A06 = i;
            this.A05 = i2;
            float f = i;
            float f2 = f / 2.0f;
            float f3 = i2 / 2.0f;
            float max = Math.max(i, i2) / 2.0f;
            this.A0D.set(f2 - max, f3 - max, f2 + max, max + f3);
            float f4 = ((-0.08933333f) * f) + f3;
            float f5 = 0.44133332f * f;
            this.A0E.set(f2 - f5, f4 - f5, f2 + f5, f5 + f4);
            this.A00 = f2 + (0.14933333f * f);
            this.A01 = f4 + (0.156f * f);
            this.A03 = 0.584f * f;
            float f6 = 0.8293333f * f;
            Paint paint = this.A0C;
            paint.setTextSize(0.064f * f);
            AbstractC68553XPw.A01(paint, this.A09, f6);
            paint.setShadowLayer(0.042666666f * f, 0.0f, 0.0f, 1879048192);
            this.A04 = (0.44266668f * f) + f3 + AbstractC68553XPw.A00(paint);
            Paint paint2 = this.A0B;
            paint2.setTextSize(0.04f * f);
            String str = this.A08;
            if (str != null) {
                AbstractC68553XPw.A01(paint2, str, f6);
            }
            this.A02 = f3 + (f * 0.52533334f) + AbstractC68553XPw.A00(paint2);
        }
        long A09 = C1IJ.A09(j, this.A07);
        int min = Math.min((int) (A09 / 1550), this.A0A.size() - 1);
        float A00 = AbstractC65051Vlp.A00((A09 - (min * 1550)) / 400.0f);
        C67530Wse c67530Wse2 = (C67530Wse) this.A0A.get(min);
        if (min <= 0 || A00 >= 1.0f) {
            c67530Wse = null;
        } else {
            c67530Wse = (C67530Wse) this.A0A.get(min - 1);
            if (c67530Wse != null) {
                A01(c67530Wse.A00, canvas, this.A0D, 1.0f);
            }
        }
        A01(c67530Wse2.A00, canvas, this.A0D, A00);
        canvas.drawColor(-1392508928);
        if (c67530Wse != null) {
            A01(c67530Wse.A02, canvas, this.A0E, 1.0f);
        }
        A01(c67530Wse2.A02, canvas, this.A0E, A00);
        if (c67530Wse != null) {
            A00(c67530Wse2.A01, canvas, 1.0f, 1.0f - A00);
        }
        float A002 = AbstractC65051Vlp.A00((r2 - 1400) / 150.0f);
        if (A002 > 0.0f) {
            A00(((C67530Wse) AbstractC65050Vlo.A0r(this.A0A, min + 1)).A01, canvas, (0.39999998f * A002) + 0.6f, A002);
        }
        float A02 = AbstractC57875Sfu.A02(i);
        canvas.drawText(this.A09, A02, this.A04, this.A0C);
        String str2 = this.A08;
        if (str2 != null) {
            canvas.drawText(str2, A02, this.A02, this.A0B);
        }
    }

    @Override // X.fP9
    public long Bkz() {
        return this.A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x01fa, code lost:
    
        if ((r3 * 2) >= r1) goto L72;
     */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    @Override // X.fP9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fwq(Context context, C84831dO1 c84831dO1) {
        int i;
        ?? A1N = AbstractC213719y.A1N(0, context, c84831dO1);
        List list = c84831dO1.A05;
        if (list.size() <= 7) {
            List<Bitmap> A02 = XXD.A02(c84831dO1.A02, list, new C58108Sji(context, c84831dO1, 31));
            int max = Math.max(2, c84831dO1.A00);
            int size = A02.size();
            int size2 = list.size();
            if (size >= max && size * 2 >= size2) {
                ArrayList A0w = AbstractC213719y.A0w(A02);
                for (Bitmap bitmap : A02) {
                    Bitmap A00 = XXD.A00(bitmap, AbstractC172888hL.A00(512), 512);
                    Bitmap bitmap2 = null;
                    Bitmap bitmap3 = bitmap;
                    while (bitmap3.getWidth() > 16) {
                        int max2 = Math.max(16, bitmap3.getWidth() / 2);
                        C0P4.A00(bitmap3);
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap3, max2, max2, A1N);
                        C65054Vlt.A0r(createScaledBitmap);
                        if (bitmap3 != bitmap) {
                            bitmap3.recycle();
                        }
                        bitmap3 = createScaledBitmap;
                    }
                    InterfaceC91268fI2 interfaceC91268fI2 = this.A0F;
                    if (interfaceC91268fI2 != null) {
                        List list2 = (List) AbstractC94104mB.A00(C22331En.A00, new C39793KDg(context, bitmap, interfaceC91268fI2, (C4I3) null, 27));
                        if (list2 != null) {
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            int i2 = width * height;
                            byte[] bArr = new byte[i2];
                            Iterator it = list2.iterator();
                            int i3 = 0;
                            while (it.hasNext()) {
                                long A09 = AnonymousClass002.A09(it);
                                if (A09 >= 0 && A09 < i2) {
                                    int i4 = (int) A09;
                                    if (bArr[i4] != -1) {
                                        bArr[i4] = -1;
                                        i3++;
                                    }
                                }
                            }
                            float f = i3 / i2;
                            if (0.02f <= f && f <= 0.9f) {
                                Bitmap A07 = C65054Vlt.A07(width, height, Bitmap.Config.ALPHA_8);
                                int rowBytes = A07.getRowBytes();
                                if (rowBytes != width) {
                                    byte[] bArr2 = new byte[rowBytes * height];
                                    for (int i5 = 0; i5 < height; i5++) {
                                        System.arraycopy(bArr, i5 * width, bArr2, i5 * rowBytes, width);
                                    }
                                    bArr = bArr2;
                                }
                                A07.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                                int rowBytes2 = A07.getRowBytes();
                                byte[] bArr3 = new byte[A07.getHeight() * rowBytes2];
                                A07.copyPixelsToBuffer(ByteBuffer.wrap(bArr3));
                                int width2 = A07.getWidth();
                                int height2 = A07.getHeight();
                                int height3 = A07.getHeight();
                                int i6 = -1;
                                int i7 = -1;
                                for (int i8 = 0; i8 < height3; i8++) {
                                    int width3 = A07.getWidth();
                                    for (int i9 = 0; i9 < width3; i9++) {
                                        if (bArr3[(i8 * rowBytes2) + i9] != 0) {
                                            width2 = Math.min(width2, i9);
                                            i6 = Math.max(i6, i9);
                                            height2 = Math.min(height2, i8);
                                            i7 = Math.max(i7, i8);
                                        }
                                    }
                                }
                                if (i6 >= 0) {
                                    Rect A0R = AbstractC65048Vlm.A0R(width2, height2, i6 + 1, i7 + 1);
                                    Bitmap A0D = AbstractC27620Dw0.A0D(A0R.width() + 16, A0R.height() + 16);
                                    Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
                                    A0Q.translate(8 - A0R.left, 8 - A0R.top);
                                    Paint A0E = AbstractC51768PlK.A0E(A1N == true ? 1 : 0);
                                    A0E.setColor(-1);
                                    float[] fArr = A0I;
                                    int i10 = 0;
                                    do {
                                        float f2 = fArr[i10];
                                        int i11 = 0;
                                        do {
                                            double d = (i11 * 6.283185307179586d) / 16.0d;
                                            A0Q.drawBitmap(A07, ((float) Math.cos(d)) * f2, ((float) Math.sin(d)) * f2, A0E);
                                            i11++;
                                        } while (i11 < 16);
                                        i10++;
                                    } while (i10 < 2);
                                    int saveLayer = A0Q.saveLayer(null, null);
                                    A0Q.drawBitmap(A07, 0.0f, 0.0f, (Paint) null);
                                    Paint A0D2 = AbstractC51768PlK.A0D();
                                    AbstractC45134MnD.A18(A0D2, PorterDuff.Mode.SRC_IN);
                                    A0Q.drawBitmap(bitmap, 0.0f, 0.0f, A0D2);
                                    A0Q.restoreToCount(saveLayer);
                                    bitmap2 = A0D;
                                }
                                A07.recycle();
                            }
                        }
                    }
                    C67530Wse c67530Wse = new C67530Wse();
                    c67530Wse.A02 = A00;
                    c67530Wse.A00 = bitmap3;
                    c67530Wse.A01 = bitmap2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bitmap.recycle();
                    A0w.add(c67530Wse);
                }
                if (this.A0F != null) {
                    if ((A0w instanceof Collection) && A0w.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it2 = A0w.iterator();
                        i = 0;
                        while (it2.hasNext()) {
                            if (((C67530Wse) it2.next()).A01 != null && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    int size3 = A0w.size();
                    if (i >= A1N) {
                    }
                }
                this.A0A = A0w;
                this.A07 = A0w.size() * 1550;
                this.A09 = c84831dO1.A04;
                this.A08 = c84831dO1.A03;
                return A1N;
            }
            Iterator it3 = A02.iterator();
            while (it3.hasNext()) {
                ((Bitmap) it3.next()).recycle();
            }
        }
        return false;
    }
}
