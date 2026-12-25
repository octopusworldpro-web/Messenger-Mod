package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import com.facebook.resources.ui.FbTextView;
import com.github.mikephil.charting.data.Entry;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gOu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94712gOu extends AbstractC92659fh8 implements InterfaceC101098ifc {
    public Matrix A00;
    public Matrix A01;
    public Paint A02;
    public Paint A03;
    public RectF A04;
    public C94714gOw A05;
    public C94714gOw A06;
    public C94724gP6 A07;
    public C94725gP7 A08;
    public C94725gP7 A09;
    public C94734gPG A0A;
    public C94734gPG A0B;
    public C97948hRn A0C;
    public C97948hRn A0D;
    public boolean A0E;
    public boolean A0F;
    public float[] A0G;

    @Override // android.view.View
    public void computeScroll() {
        AbstractViewOnTouchListenerC92637fge abstractViewOnTouchListenerC92637fge = super.A0C;
        if (abstractViewOnTouchListenerC92637fge instanceof C94723gP5) {
            C94723gP5 c94723gP5 = (C94723gP5) abstractViewOnTouchListenerC92637fge;
            C94736gPI c94736gPI = c94723gP5.A08;
            if (c94736gPI.A00 == 0.0f && c94736gPI.A01 == 0.0f) {
                return;
            }
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            float f = c94736gPI.A00;
            AbstractC92659fh8 abstractC92659fh8 = ((AbstractViewOnTouchListenerC92637fge) c94723gP5).A02;
            float f2 = abstractC92659fh8.A00;
            float f3 = f * f2;
            c94736gPI.A00 = f3;
            float f4 = c94736gPI.A01 * f2;
            c94736gPI.A01 = f4;
            float f5 = (currentAnimationTimeMillis - c94723gP5.A04) / 1000.0f;
            C94736gPI c94736gPI2 = c94723gP5.A07;
            float f6 = c94736gPI2.A00 + (f3 * f5);
            c94736gPI2.A00 = f6;
            float f7 = c94736gPI2.A01 + (f4 * f5);
            c94736gPI2.A01 = f7;
            MotionEvent obtain = MotionEvent.obtain(currentAnimationTimeMillis, currentAnimationTimeMillis, 2, f6, f7, 0);
            AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) abstractC92659fh8;
            float f8 = abstractC94712gOu.A0E ? c94736gPI2.A00 - c94723gP5.A0A.A00 : 0.0f;
            float f9 = abstractC94712gOu.A0F ? c94736gPI2.A01 - c94723gP5.A0A.A01 : 0.0f;
            c94723gP5.A05.set(c94723gP5.A06);
            c94723gP5.A05.postTranslate(f8, f9);
            obtain.recycle();
            C97432hGR c97432hGR = abstractC92659fh8.A0F;
            Matrix matrix = c94723gP5.A05;
            c97432hGR.A00(matrix, abstractC92659fh8, false);
            c94723gP5.A05 = matrix;
            c94723gP5.A04 = currentAnimationTimeMillis;
            if (Math.abs(c94736gPI.A00) >= 0.01d || Math.abs(c94736gPI.A01) >= 0.01d) {
                int i = AbstractC98179ha3.A00;
                abstractC92659fh8.postInvalidateOnAnimation();
                return;
            }
            abstractC94712gOu.A02();
            abstractC92659fh8.postInvalidate();
            C94736gPI c94736gPI3 = c94723gP5.A08;
            c94736gPI3.A00 = 0.0f;
            c94736gPI3.A01 = 0.0f;
        }
    }

    @Override // android.view.View
    public float getScaleX() {
        C97432hGR c97432hGR = super.A0F;
        if (c97432hGR == null) {
            return 1.0f;
        }
        return c97432hGR.A02;
    }

    @Override // android.view.View
    public float getScaleY() {
        C97432hGR c97432hGR = super.A0F;
        if (c97432hGR == null) {
            return 1.0f;
        }
        return c97432hGR.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:228:0x06c2, code lost:
    
        if (4.0f >= r8) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0cef, code lost:
    
        if (r13 >= (X.AbstractC57875Sfu.A05(r0 == null ? null : X.AbstractC166108Oq.A0E(r0)) - r11)) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0bd8, code lost:
    
        if (r0 != null) goto L384;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0961  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0c8d  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0ca7  */
    @Override // X.AbstractC92659fh8, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        C96010gp1[] c96010gp1Arr;
        int i;
        List list;
        C94713gOv c94713gOv;
        C94727gP9 c94727gP9;
        InterfaceC102320j3Y interfaceC102320j3Y;
        C94716gOy c94716gOy;
        C94715gOx c94715gOx;
        C96010gp1[] c96010gp1Arr2;
        String format;
        float A04;
        float f;
        float A05;
        float f2;
        int i2;
        float f3;
        C97009h7A c97009h7A;
        int length;
        C94727gP9 c94727gP92;
        int i3;
        int i4;
        int length2;
        super.onDraw(canvas);
        if (super.A09 != null) {
            System.currentTimeMillis();
            C94714gOw c94714gOw = this.A05;
            if (((AbstractC97059h8B) c94714gOw).A04) {
                this.A08.A01(((AbstractC94717gOz) c94714gOw).A01, ((AbstractC94717gOz) c94714gOw).A00);
            }
            C94714gOw c94714gOw2 = this.A06;
            if (((AbstractC97059h8B) c94714gOw2).A04) {
                this.A09.A01(((AbstractC94717gOz) c94714gOw2).A01, ((AbstractC94717gOz) c94714gOw2).A00);
            }
            C94713gOv c94713gOv2 = super.A08;
            if (((AbstractC97059h8B) c94713gOv2).A04) {
                this.A07.A01(((AbstractC94717gOz) c94713gOv2).A01, ((AbstractC94717gOz) c94713gOv2).A00);
            }
            C94724gP6 c94724gP6 = this.A07;
            C94713gOv c94713gOv3 = c94724gP6.A04;
            if (c94713gOv3.A08 && ((AbstractC97059h8B) c94713gOv3).A04) {
                Paint paint = ((AbstractC94733gPF) c94724gP6).A01;
                AbstractC92363fas.A0k(paint);
                if (c94713gOv3.A01 == C0PC.A00) {
                    RectF rectF = ((AbstractC95618ghA) c94724gP6).A00.A04;
                    float f4 = rectF.left;
                    float f5 = rectF.top;
                    canvas.drawLine(f4, f5, rectF.right, f5, paint);
                }
                if (c94713gOv3.A01 == C0PC.A01) {
                    RectF rectF2 = ((AbstractC95618ghA) c94724gP6).A00.A04;
                    float f6 = rectF2.left;
                    float f7 = rectF2.bottom;
                    canvas.drawLine(f6, f7, rectF2.right, f7, paint);
                }
            }
            this.A08.A05(canvas);
            this.A09.A05(canvas);
            C94724gP6 c94724gP62 = this.A07;
            C94713gOv c94713gOv4 = c94724gP62.A04;
            if (c94713gOv4.A09 && ((AbstractC97059h8B) c94713gOv4).A04) {
                int save = canvas.save();
                RectF rectF3 = c94724gP62.A02;
                rectF3.set(((AbstractC95618ghA) c94724gP62).A00.A04);
                rectF3.inset(-1.0f, 0.0f);
                canvas.clipRect(rectF3);
                float[] fArr = c94724gP62.A05;
                if (fArr.length != ((AbstractC94733gPF) c94724gP62).A03.A05 * 2) {
                    fArr = new float[c94713gOv4.A05 * 2];
                    c94724gP62.A05 = fArr;
                }
                int i5 = 0;
                while (true) {
                    length2 = fArr.length;
                    if (i5 >= length2) {
                        break;
                    }
                    float[] fArr2 = c94713gOv4.A0B;
                    int i6 = i5 / 2;
                    fArr[i5] = fArr2[i6];
                    fArr[i5 + 1] = fArr2[i6];
                    i5 += 2;
                }
                ((AbstractC94733gPF) c94724gP62).A04.A06(fArr);
                Paint paint2 = ((AbstractC94733gPF) c94724gP62).A02;
                AbstractC92363fas.A0k(paint2);
                Path path = c94724gP62.A01;
                path.reset();
                for (int i7 = 0; i7 < length2; i7 += 2) {
                    float f8 = fArr[i7];
                    C97432hGR c97432hGR = ((AbstractC95618ghA) c94724gP62).A00;
                    path.moveTo(f8, c97432hGR.A04.bottom);
                    path.lineTo(f8, c97432hGR.A04.top);
                    canvas.drawPath(path, paint2);
                    path.reset();
                }
                canvas.restoreToCount(save);
            }
            this.A08.A06(canvas);
            this.A09.A06(canvas);
            int save2 = canvas.save();
            canvas.clipRect(super.A0F.A04);
            C94727gP9 c94727gP93 = (C94727gP9) super.A0D;
            C97432hGR c97432hGR2 = ((AbstractC95618ghA) c94727gP93).A00;
            int i8 = (int) c97432hGR2.A01;
            int i9 = (int) c97432hGR2.A00;
            WeakReference weakReference = c94727gP93.A07;
            if (weakReference == null || ((Bitmap) weakReference.get()).getWidth() != i8 || ((Bitmap) c94727gP93.A07.get()).getHeight() != i9) {
                if (i8 > 0 && i9 > 0) {
                    WeakReference A0y = AbstractC213519w.A0y(Bitmap.createBitmap(i8, i9, c94727gP93.A00));
                    c94727gP93.A07 = A0y;
                    c94727gP93.A01 = new Canvas((Bitmap) A0y.get());
                }
                c96010gp1Arr = this.A0N;
                if (c96010gp1Arr != null && (length = c96010gp1Arr.length) > 0 && c96010gp1Arr[0] != null) {
                    c94727gP92 = (C94727gP9) super.A0D;
                    if (c94727gP92 instanceof C94726gP8) {
                        Object obj = c94727gP92.A06;
                        AbstractC97316hE3 abstractC97316hE3 = ((AbstractC92659fh8) obj).A09;
                        int i10 = 0;
                        do {
                            C96010gp1 c96010gp1 = c96010gp1Arr[i10];
                            InterfaceC102321j3Z interfaceC102321j3Z = (InterfaceC102321j3Z) abstractC97316hE3.A01(c96010gp1.A06);
                            if (interfaceC102321j3Z != 0) {
                                AbstractC94719gP1 abstractC94719gP1 = (AbstractC94719gP1) interfaceC102321j3Z;
                                Entry Bpa = abstractC94719gP1.Bpa(C0PC.A0C, c96010gp1.A02, c96010gp1.A04);
                                if (Bpa != null) {
                                    float indexOf = abstractC94719gP1.A04.indexOf(Bpa);
                                    float size = abstractC94719gP1.A04.size();
                                    C97008h79 c97008h79 = ((AbstractC94731gPD) c94727gP92).A04;
                                    if (indexOf < size * c97008h79.A00) {
                                        C94734gPG A01 = ((AbstractC94712gOu) obj).A0C.A01(Bpa.A00, Bpa.A01 * c97008h79.A01);
                                        float f9 = (float) A01.A00;
                                        float f10 = (float) A01.A01;
                                        c96010gp1.A00 = f9;
                                        c96010gp1.A01 = f10;
                                        c94727gP92.A00(canvas, interfaceC102321j3Z, f9, f10);
                                    }
                                }
                            }
                            i10++;
                        } while (i10 < length);
                    } else {
                        C94726gP8 c94726gP8 = (C94726gP8) c94727gP92;
                        Object obj2 = c94726gP8.A06;
                        AbstractC97316hE3 abstractC97316hE32 = ((AbstractC92659fh8) obj2).A09;
                        int i11 = 0;
                        do {
                            C96010gp1 c96010gp12 = c96010gp1Arr[i11];
                            AbstractC94718gP0 abstractC94718gP0 = (AbstractC94718gP0) abstractC97316hE32.A01(c96010gp12.A06);
                            if (abstractC94718gP0 != null) {
                                Entry Bpa2 = abstractC94718gP0.Bpa(C0PC.A0C, c96010gp12.A02, c96010gp12.A04);
                                if (Bpa2 != null) {
                                    float indexOf2 = ((AbstractC94719gP1) abstractC94718gP0).A04.indexOf(Bpa2);
                                    float size2 = ((AbstractC94719gP1) abstractC94718gP0).A04.size();
                                    C97008h79 c97008h792 = ((AbstractC94731gPD) c94726gP8).A04;
                                    if (indexOf2 < size2 * c97008h792.A00) {
                                        C94734gPG A012 = ((AbstractC94712gOu) obj2).A0C.A01(Bpa2.A00, Bpa2.A01 * c97008h792.A01);
                                        float f11 = (float) A012.A00;
                                        float f12 = (float) A012.A01;
                                        c96010gp12.A00 = f11;
                                        c96010gp12.A01 = f12;
                                        Paint paint3 = c94726gP8.A01;
                                        paint3.setColor(C5NB.A0A(((AbstractC99400i2b) abstractC94718gP0).A04, 0));
                                        c94726gP8.A00(canvas, abstractC94718gP0, (float) A012.A00, (float) A012.A01);
                                        canvas.drawCircle((float) A012.A00, (float) A012.A01, 12.0f, paint3);
                                        float f13 = (float) A012.A00;
                                        float f14 = (float) A012.A01;
                                        Paint A0D = AbstractC51768PlK.A0D();
                                        A0D.setColor(c94726gP8.A00);
                                        canvas.drawCircle(f13, f14, 6.0f, A0D);
                                    }
                                }
                            }
                            i11++;
                        } while (i11 < length);
                    }
                }
                canvas.restoreToCount(save2);
                C94727gP9 c94727gP94 = (C94727gP9) super.A0D;
                Paint paint4 = ((AbstractC94731gPD) c94727gP94).A02;
                Paint.Style style = Paint.Style.FILL;
                paint4.setStyle(style);
                float f15 = ((AbstractC94731gPD) c94727gP94).A04.A01;
                float[] fArr3 = c94727gP94.A09;
                fArr3[0] = 0.0f;
                fArr3[1] = 0.0f;
                InterfaceC102320j3Y interfaceC102320j3Y2 = c94727gP94.A06;
                list = ((AbstractC92659fh8) interfaceC102320j3Y2).A09.A06;
                for (i = 0; i < list.size(); i++) {
                    C94721gP3 c94721gP3 = (C94721gP3) list.get(i);
                    if (c94721gP3.A08 && ((AbstractC94719gP1) c94721gP3).A04.size() != 0) {
                        c94727gP94.A02.setColor(-1);
                        C97948hRn c97948hRn = ((AbstractC94712gOu) interfaceC102320j3Y2).A0C;
                        C97192hBU c97192hBU = ((AbstractC94730gPC) c94727gP94).A00;
                        c97192hBU.A00(interfaceC102320j3Y2, c94721gP3);
                        float f16 = c94721gP3.A00;
                        boolean z = c94721gP3.A07;
                        HashMap hashMap = c94727gP94.A08;
                        if (hashMap.containsKey(c94721gP3)) {
                            c97009h7A = (C97009h7A) hashMap.get(c94721gP3);
                        } else {
                            c97009h7A = new C97009h7A(c94727gP94);
                            hashMap.put(c94721gP3, c97009h7A);
                        }
                        int size3 = c94721gP3.A06.size();
                        Bitmap[] bitmapArr = c97009h7A.A01;
                        if (bitmapArr == null || bitmapArr.length != size3) {
                            c97009h7A.A01 = new Bitmap[size3];
                            int size4 = c94721gP3.A06.size();
                            float f17 = c94721gP3.A00;
                            for (int i12 = 0; i12 < size4; i12++) {
                                int i13 = (int) (f17 * 2.1d);
                                Bitmap createBitmap = Bitmap.createBitmap(i13, i13, Bitmap.Config.ARGB_4444);
                                Canvas canvas2 = new Canvas(createBitmap);
                                c97009h7A.A01[i12] = createBitmap;
                                C94727gP9 c94727gP95 = c97009h7A.A02;
                                Paint paint5 = ((AbstractC94731gPD) c94727gP95).A02;
                                paint5.setColor(C5NB.A0A(c94721gP3.A06, i12));
                                canvas2.drawCircle(f17, f17, f17, paint5);
                                if (z) {
                                    canvas2.drawCircle(f17, f17, 4.0f, c94727gP95.A02);
                                }
                            }
                        }
                        int i14 = c97192hBU.A02;
                        int i15 = c97192hBU.A01;
                        int i16 = i14 + i15;
                        while (i15 <= i16) {
                            Entry A00 = AbstractC94719gP1.A00(c94721gP3, i15);
                            if (A00 != null) {
                                fArr3[0] = A00.A00;
                                fArr3[1] = A00.A01 * f15;
                                c97948hRn.A06(fArr3);
                                C97432hGR c97432hGR3 = ((AbstractC95618ghA) c94727gP94).A00;
                                float f18 = fArr3[0];
                                if (c97432hGR3.A02(f18)) {
                                    if (c97432hGR3.A01(f18)) {
                                        float f19 = fArr3[1];
                                        if (c97432hGR3.A03(f19)) {
                                            Bitmap[] bitmapArr2 = c97009h7A.A01;
                                            Bitmap bitmap = bitmapArr2[i15 % bitmapArr2.length];
                                            if (bitmap != null) {
                                                canvas.drawBitmap(bitmap, f18 - f16, f19 - f16, (Paint) null);
                                            }
                                        }
                                    }
                                    i15++;
                                }
                            }
                        }
                    }
                }
                if (((AbstractC97059h8B) super.A08).A04) {
                    C94724gP6 c94724gP63 = this.A07;
                    List list2 = c94724gP63.A04.A07;
                    if (list2.size() > 0) {
                        float[] fArr4 = c94724gP63.A06;
                        fArr4[0] = 0.0f;
                        fArr4[1] = 0.0f;
                        if (0 < list2.size()) {
                            list2.get(0);
                            throw AnonymousClass001.A0V("isEnabled");
                        }
                    }
                }
                if (((AbstractC97059h8B) this.A05).A04) {
                    this.A08.A03();
                }
                if (((AbstractC97059h8B) this.A06).A04) {
                    this.A09.A03();
                }
                C94724gP6 c94724gP64 = this.A07;
                c94713gOv = c94724gP64.A04;
                if (((AbstractC97059h8B) c94713gOv).A04) {
                    float f20 = ((AbstractC97059h8B) c94713gOv).A02;
                    Paint paint6 = ((AbstractC94733gPF) c94724gP64).A00;
                    paint6.setTypeface(null);
                    paint6.setTextSize(((AbstractC97059h8B) c94713gOv).A00);
                    paint6.setColor(((AbstractC97059h8B) c94713gOv).A03);
                    C94736gPI A002 = C94736gPI.A00(0.0f, 0.0f);
                    Integer num = c94713gOv.A01;
                    if (num == C0PC.A00) {
                        A002.A00 = 0.5f;
                        A002.A01 = 1.0f;
                        f3 = ((AbstractC95618ghA) c94724gP64).A00.A04.top - f20;
                    } else {
                        if (num != C0PC.A01) {
                            A002.A00 = 0.5f;
                            A002.A01 = 1.0f;
                            C94724gP6.A00(canvas, c94724gP64, A002, ((AbstractC95618ghA) c94724gP64).A00.A04.top - f20);
                        }
                        A002.A00 = 0.5f;
                        A002.A01 = 0.0f;
                        f3 = ((AbstractC95618ghA) c94724gP64).A00.A04.bottom + f20;
                    }
                    C94724gP6.A00(canvas, c94724gP64, A002, f3);
                    C94736gPI.A02.A03(A002);
                }
                this.A08.A04(canvas);
                this.A09.A04(canvas);
                c94727gP9 = (C94727gP9) super.A0D;
                interfaceC102320j3Y = c94727gP9.A06;
                if (((AbstractC92659fh8) interfaceC102320j3Y).A09.A00() < 100.0f * ((AbstractC95618ghA) c94727gP9).A00.A02) {
                    List list3 = ((AbstractC92659fh8) interfaceC102320j3Y).A09.A06;
                    for (int i17 = 0; i17 < list3.size(); i17++) {
                        C94721gP3 c94721gP32 = (C94721gP3) list3.get(i17);
                        Paint paint7 = ((AbstractC94731gPD) c94727gP9).A03;
                        paint7.setTypeface(null);
                        paint7.setTextSize(17.0f);
                        C97948hRn c97948hRn2 = ((AbstractC94712gOu) interfaceC102320j3Y).A0C;
                        int i18 = (int) (c94721gP32.A00 * 1.75f);
                        if (!c94721gP32.A08) {
                            i18 /= 2;
                        }
                        C97192hBU c97192hBU2 = ((AbstractC94730gPC) c94727gP9).A00;
                        c97192hBU2.A00(interfaceC102320j3Y, c94721gP32);
                        C97008h79 c97008h793 = ((AbstractC94731gPD) c94727gP9).A04;
                        float f21 = c97008h793.A00;
                        float f22 = c97008h793.A01;
                        int i19 = c97192hBU2.A01;
                        int i20 = (((int) ((c97192hBU2.A00 - i19) * f21)) + 1) * 2;
                        float[] fArr5 = c97948hRn2.A06;
                        if (fArr5.length != i20) {
                            fArr5 = new float[i20];
                            c97948hRn2.A06 = fArr5;
                        }
                        for (int i21 = 0; i21 < i20; i21 += 2) {
                            Entry A003 = AbstractC94719gP1.A00(c94721gP32, (i21 / 2) + i19);
                            if (A003 != null) {
                                fArr5[i21] = A003.A00;
                                i2 = i21 + 1;
                                f2 = A003.A01 * f22;
                            } else {
                                f2 = 0.0f;
                                fArr5[i21] = 0.0f;
                                i2 = i21 + 1;
                            }
                            fArr5[i2] = f2;
                        }
                        Matrix matrix = c97948hRn2.A00;
                        matrix.set(c97948hRn2.A02);
                        matrix.postConcat(c97948hRn2.A04.A06);
                        matrix.postConcat(c97948hRn2.A01);
                        matrix.mapPoints(fArr5);
                        C94736gPI c94736gPI = ((AbstractC99400i2b) c94721gP32).A00;
                        C97865hQ2 c97865hQ2 = C94736gPI.A02;
                        C94736gPI c94736gPI2 = (C94736gPI) c97865hQ2.A02();
                        float f23 = c94736gPI.A00;
                        c94736gPI2.A00 = f23;
                        c94736gPI2.A01 = c94736gPI.A01;
                        c94736gPI2.A00 = AbstractC98179ha3.A01(f23);
                        c94736gPI2.A01 = AbstractC98179ha3.A01(c94736gPI2.A01);
                        for (int i22 = 0; i22 < fArr5.length; i22 += 2) {
                            float f24 = fArr5[i22];
                            float f25 = fArr5[i22 + 1];
                            C97432hGR c97432hGR4 = ((AbstractC95618ghA) c94727gP9).A00;
                            if (c97432hGR4.A02(f24)) {
                                if (c97432hGR4.A01(f24) && c97432hGR4.A03(f25)) {
                                    int i23 = i22 / 2;
                                    Entry A004 = AbstractC94719gP1.A00(c94721gP32, c97192hBU2.A01 + i23);
                                    if (((AbstractC99400i2b) c94721gP32).A06) {
                                        C95958go6 c95958go6 = ((AbstractC99400i2b) c94721gP32).A07;
                                        if (c95958go6 == null) {
                                            c95958go6 = AbstractC98179ha3.A07;
                                        }
                                        float f26 = A004.A01;
                                        List list4 = ((AbstractC99400i2b) c94721gP32).A05;
                                        int A0A = C5NB.A0A(list4, i23 % list4.size());
                                        Paint paint8 = ((AbstractC94731gPD) c94727gP9).A03;
                                        paint8.setColor(A0A);
                                        canvas.drawText(c95958go6.A00.format(f26), f24, f25 - i18, paint8);
                                    }
                                }
                            }
                        }
                        c97865hQ2.A03(c94736gPI2);
                    }
                }
                C94732gPE c94732gPE = super.A0E;
                c94716gOy = c94732gPE.A04;
                if (((AbstractC97059h8B) c94716gOy).A04) {
                    Paint paint9 = c94732gPE.A02;
                    paint9.setTextSize(((AbstractC97059h8B) c94716gOy).A00);
                    paint9.setColor(((AbstractC97059h8B) c94716gOy).A03);
                    Paint.FontMetrics fontMetrics = c94732gPE.A00;
                    int i24 = AbstractC98179ha3.A00;
                    paint9.getFontMetrics(fontMetrics);
                    float f27 = fontMetrics.descent - fontMetrics.ascent;
                    paint9.getFontMetrics(fontMetrics);
                    float A013 = (fontMetrics.ascent - fontMetrics.top) + fontMetrics.bottom + AbstractC98179ha3.A01(0.0f);
                    float A02 = f27 - (AbstractC98179ha3.A02(paint9, "ABC") / 2.0f);
                    C97060h8C[] c97060h8CArr = c94716gOy.A06;
                    float A014 = AbstractC98179ha3.A01(5.0f);
                    float A015 = AbstractC98179ha3.A01(6.0f);
                    float A016 = AbstractC98179ha3.A01(8.0f);
                    float A017 = AbstractC98179ha3.A01(3.0f);
                    float f28 = ((AbstractC97059h8B) c94716gOy).A02;
                    float f29 = ((AbstractC97059h8B) c94716gOy).A01;
                    C97432hGR c97432hGR5 = ((AbstractC95618ghA) c94732gPE).A00;
                    float f30 = f29 + c97432hGR5.A04.left;
                    List list5 = c94716gOy.A04;
                    List list6 = c94716gOy.A03;
                    float f31 = (c97432hGR5.A00 - f28) - c94716gOy.A00;
                    int length3 = c97060h8CArr.length;
                    float f32 = f30;
                    for (int i25 = 0; i25 < length3; i25++) {
                        C97060h8C c97060h8C = c97060h8CArr[i25];
                        boolean A1R = AbstractC213719y.A1R(c97060h8C.A03, C0PC.A00);
                        float f33 = c97060h8C.A01;
                        float A018 = Float.isNaN(f33) ? A016 : AbstractC98179ha3.A01(f33);
                        if (i25 < list6.size() && AnonymousClass001.A1T(list6.get(i25))) {
                            f31 += f27 + A013;
                            f32 = f30;
                        }
                        String str = c97060h8C.A04;
                        boolean A11 = AnonymousClass002.A11(str);
                        if (A1R) {
                            float f34 = f31 + A02;
                            int i26 = c97060h8C.A02;
                            if (i26 != 1122868 && i26 != 1122867 && i26 != 0) {
                                int save3 = canvas.save();
                                Integer num2 = c97060h8C.A03;
                                if (num2 == C0PC.A0C) {
                                    num2 = c94716gOy.A02;
                                }
                                Paint paint10 = c94732gPE.A01;
                                paint10.setColor(i26);
                                float f35 = c97060h8C.A01;
                                if (Float.isNaN(f35)) {
                                    f35 = 8.0f;
                                }
                                float A019 = AbstractC98179ha3.A01(f35);
                                float f36 = A019 / 2.0f;
                                int intValue = num2.intValue();
                                if (intValue == 2 || intValue == 4) {
                                    paint10.setStyle(style);
                                    canvas.drawCircle(f32 + f36, f34, f36, paint10);
                                } else if (intValue == 3) {
                                    paint10.setStyle(style);
                                    canvas.drawRect(f32, f34 - f36, f32 + A019, f34 + f36, paint10);
                                } else if (intValue == 5) {
                                    float f37 = c97060h8C.A00;
                                    if (Float.isNaN(f37)) {
                                        f37 = 3.0f;
                                    }
                                    float A0110 = AbstractC98179ha3.A01(f37);
                                    AbstractC51768PlK.A1N(paint10);
                                    paint10.setStrokeWidth(A0110);
                                    paint10.setPathEffect(null);
                                    Path path2 = c94732gPE.A03;
                                    path2.reset();
                                    path2.moveTo(f32, f34);
                                    path2.lineTo(f32 + A019, f34);
                                    canvas.drawPath(path2, paint10);
                                }
                                canvas.restoreToCount(save3);
                            }
                            f32 += A018;
                        }
                        if (A11) {
                            f32 += A017;
                        } else {
                            if (A1R) {
                                f32 += A014;
                            }
                            canvas.drawText(str, f32, f31 + f27, c94732gPE.A02);
                            f32 = f32 + ((C94735gPH) list5.get(i25)).A01 + A015;
                        }
                    }
                }
                c94715gOx = super.A05;
                if (c94715gOx != null && c94715gOx.A04) {
                    super.A02.setTypeface(null);
                    super.A02.setTextSize(((AbstractC97059h8B) super.A05).A00);
                    super.A02.setColor(super.A05.A03);
                    super.A02.setTextAlign(super.A05.A00);
                    float A042 = AbstractC57875Sfu.A04(this);
                    C97432hGR c97432hGR6 = super.A0F;
                    canvas.drawText("Description Label", (A042 - (c97432hGR6.A01 - c97432hGR6.A04.right)) - super.A05.A01, (AbstractC57875Sfu.A05(this) - (c97432hGR6.A00 - c97432hGR6.A04.bottom)) - super.A05.A02, super.A02);
                }
                if (super.A06 != null || !this.A0J || (c96010gp1Arr2 = this.A0N) == null || c96010gp1Arr2.length <= 0 || c96010gp1Arr2[0] == null) {
                    return;
                }
                int i27 = 0;
                while (true) {
                    C96010gp1[] c96010gp1Arr3 = this.A0N;
                    if (i27 >= c96010gp1Arr3.length) {
                        return;
                    }
                    C96010gp1 c96010gp13 = c96010gp1Arr3[i27];
                    InterfaceC101365ilv A0111 = super.A09.A01(c96010gp13.A06);
                    AbstractC97316hE3 abstractC97316hE33 = super.A09;
                    C96010gp1 c96010gp14 = this.A0N[i27];
                    int i28 = c96010gp14.A06;
                    List list7 = abstractC97316hE33.A06;
                    Entry Bpa3 = i28 >= list7.size() ? null : ((AbstractC94719gP1) ((InterfaceC101365ilv) list7.get(i28))).Bpa(C0PC.A0C, c96010gp14.A02, c96010gp14.A04);
                    int indexOf3 = ((AbstractC94719gP1) A0111).A04.indexOf(Bpa3);
                    if (Bpa3 != null && indexOf3 <= r9.A04.size() * super.A04.A00) {
                        float f38 = c96010gp13.A00;
                        float f39 = c96010gp13.A01;
                        float[] A1Z = AbstractC65048Vlm.A1Z(f38, f39, 2);
                        C97432hGR c97432hGR7 = super.A0F;
                        float f40 = A1Z[0];
                        if (c97432hGR7.A01(f40) && c97432hGR7.A02(f40) && c97432hGR7.A03(f39)) {
                            C92675fhY c92675fhY = (C92675fhY) super.A06;
                            FbTextView fbTextView = c92675fhY.A01;
                            String str2 = c92675fhY.A07;
                            fbTextView.setText(str2);
                            fbTextView.setVisibility(str2.length() == 0 ? 8 : 0);
                            FbTextView fbTextView2 = c92675fhY.A02;
                            String str3 = c92675fhY.A08;
                            if (str3 != null) {
                                SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str3, ((C62533Dp) C57822wX.A01(16430)).B8x());
                                if (c92675fhY.A0B) {
                                    simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                                }
                                format = simpleDateFormat.format(Long.valueOf(TimeUnit.SECONDS.toMillis((long) Bpa3.A00)));
                            }
                            format = String.valueOf(Bpa3.A00);
                            fbTextView2.setText(format);
                            FbTextView fbTextView3 = c92675fhY.A03;
                            Function1 function1 = c92675fhY.A0A;
                            float f41 = Bpa3.A01;
                            fbTextView3.setText(function1 != null ? String.valueOf(function1.invoke(Float.valueOf(f41))) : String.valueOf(f41));
                            c92675fhY.A05 = Float.valueOf(c96010gp13.A03);
                            c92675fhY.A06 = Float.valueOf(c96010gp13.A05);
                            c92675fhY.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                            c92675fhY.layout(0, 0, c92675fhY.getMeasuredWidth(), c92675fhY.getMeasuredHeight());
                            InterfaceC101097ifb interfaceC101097ifb = super.A06;
                            float f42 = A1Z[0];
                            float f43 = A1Z[1];
                            C92675fhY c92675fhY2 = (C92675fhY) interfaceC101097ifb;
                            float f44 = (-c92675fhY2.getWidth()) / 2.0f;
                            float f45 = (-c92675fhY2.getHeight()) / 2.0f;
                            boolean z2 = true;
                            if (AbstractC92361faq.A06(c92675fhY2.A05) - (AbstractC57875Sfu.A04(c92675fhY2) / 2.0f) < 0.0f) {
                                f44 = c92675fhY2.A00;
                            } else {
                                float A06 = AbstractC92361faq.A06(c92675fhY2.A05) + AbstractC57875Sfu.A04(c92675fhY2);
                                WeakReference weakReference2 = c92675fhY2.A09;
                                if (A06 >= AbstractC57875Sfu.A04(weakReference2 == null ? null : AbstractC166108Oq.A0E(weakReference2))) {
                                    f44 = (-c92675fhY2.getWidth()) - c92675fhY2.A00;
                                } else {
                                    z2 = false;
                                }
                            }
                            WeakReference weakReference3 = c92675fhY2.A09;
                            float A052 = AbstractC57875Sfu.A05(weakReference3 == null ? null : AbstractC166108Oq.A0E(weakReference3)) / 12.0f;
                            if (AbstractC92361faq.A06(c92675fhY2.A06) - (AbstractC57875Sfu.A05(c92675fhY2) / 2.0f) <= A052) {
                                f45 = c92675fhY2.A00;
                            } else {
                                if (z2) {
                                    Float f46 = c92675fhY2.A06;
                                    float floatValue = (f46 != null ? f46.floatValue() : 0.0f) + AbstractC57875Sfu.A05(c92675fhY2);
                                    WeakReference weakReference4 = c92675fhY2.A09;
                                }
                                f45 = (-c92675fhY2.getHeight()) - c92675fhY2.A00;
                            }
                            C97865hQ2 c97865hQ22 = C94736gPI.A02;
                            C94736gPI c94736gPI3 = c92675fhY2.A04;
                            c94736gPI3.A00 = f44;
                            c94736gPI3.A01 = f45;
                            WeakReference weakReference5 = c92675fhY2.A09;
                            View A0E = weakReference5 == null ? null : AbstractC166108Oq.A0E(weakReference5);
                            float A043 = AbstractC57875Sfu.A04(c92675fhY2);
                            float A053 = AbstractC57875Sfu.A05(c92675fhY2);
                            float f47 = c94736gPI3.A00;
                            if (f47 + f42 < 0.0f) {
                                A04 = -f42;
                            } else {
                                if (A0E != null && f42 + A043 + f47 > AbstractC57875Sfu.A04(A0E)) {
                                    A04 = (AbstractC57875Sfu.A04(A0E) - f42) - A043;
                                }
                                f = c94736gPI3.A01;
                                if (f + f43 >= 0.0f) {
                                    A05 = -f43;
                                } else {
                                    if (A0E != null && f43 + A053 + f > AbstractC57875Sfu.A05(A0E)) {
                                        A05 = (AbstractC57875Sfu.A05(A0E) - f43) - A053;
                                    }
                                    int save4 = canvas.save();
                                    canvas.translate(f42 + c94736gPI3.A00, f43 + c94736gPI3.A01);
                                    c92675fhY2.draw(canvas);
                                    canvas.restoreToCount(save4);
                                }
                                c94736gPI3.A01 = A05;
                                int save42 = canvas.save();
                                canvas.translate(f42 + c94736gPI3.A00, f43 + c94736gPI3.A01);
                                c92675fhY2.draw(canvas);
                                canvas.restoreToCount(save42);
                            }
                            c94736gPI3.A00 = A04;
                            f = c94736gPI3.A01;
                            if (f + f43 >= 0.0f) {
                            }
                            c94736gPI3.A01 = A05;
                            int save422 = canvas.save();
                            canvas.translate(f42 + c94736gPI3.A00, f43 + c94736gPI3.A01);
                            c92675fhY2.draw(canvas);
                            canvas.restoreToCount(save422);
                        }
                    }
                    i27++;
                }
            }
            ((Bitmap) c94727gP93.A07.get()).eraseColor(0);
            InterfaceC102320j3Y interfaceC102320j3Y3 = c94727gP93.A06;
            for (C94721gP3 c94721gP33 : ((AbstractC92659fh8) interfaceC102320j3Y3).A09.A06) {
                if (((AbstractC94719gP1) c94721gP33).A04.size() >= 1) {
                    Paint paint11 = ((AbstractC94731gPD) c94727gP93).A02;
                    paint11.setStrokeWidth(c94721gP33.A01);
                    paint11.setPathEffect(null);
                    int intValue2 = c94721gP33.A05.intValue();
                    if (intValue2 == 2) {
                        float f48 = ((AbstractC94731gPD) c94727gP93).A04.A01;
                        C97948hRn c97948hRn3 = ((AbstractC94712gOu) interfaceC102320j3Y3).A0C;
                        C97192hBU c97192hBU3 = ((AbstractC94730gPC) c94727gP93).A00;
                        c97192hBU3.A00(interfaceC102320j3Y3, c94721gP33);
                        Path path3 = c94727gP93.A04;
                        path3.reset();
                        if (c97192hBU3.A02 >= 1) {
                            int i29 = c97192hBU3.A01;
                            Entry A005 = AbstractC94719gP1.A00(c94721gP33, Math.max(i29 - 1, 0));
                            Entry A006 = AbstractC94719gP1.A00(c94721gP33, Math.max(i29, 0));
                            if (A006 != null) {
                                path3.moveTo(A006.A00, A006.A01 * f48);
                                int i30 = c97192hBU3.A01 + 1;
                                int i31 = -1;
                                Entry entry = A006;
                                while (i30 <= c97192hBU3.A02 + c97192hBU3.A01) {
                                    if (i31 != i30) {
                                        A006 = AbstractC94719gP1.A00(c94721gP33, i30);
                                    }
                                    int i32 = i30 + 1;
                                    if (i32 < ((AbstractC94719gP1) c94721gP33).A04.size()) {
                                        i30 = i32;
                                    }
                                    i31 = i30;
                                    Entry A007 = AbstractC94719gP1.A00(c94721gP33, i30);
                                    float f49 = A006.A00;
                                    float f50 = (f49 - A005.A00) * 0.2f;
                                    float f51 = A006.A01;
                                    float f52 = (f51 - A005.A01) * 0.2f;
                                    float f53 = A007.A00;
                                    Entry entry2 = entry;
                                    float f54 = entry2.A00;
                                    float f55 = A007.A01;
                                    float f56 = entry2.A01;
                                    path3.cubicTo(f54 + f50, (f56 + f52) * f48, f49 - ((f53 - f54) * 0.2f), (f51 - ((f55 - f56) * 0.2f)) * f48, f49, f51 * f48);
                                    i30 = i32;
                                    A005 = entry;
                                    entry = A006;
                                    A006 = A007;
                                }
                            }
                        }
                        if (c94721gP33.A09) {
                            Path path4 = c94727gP93.A03;
                            path4.reset();
                            path4.addPath(path3);
                            Canvas canvas3 = c94727gP93.A01;
                            float A008 = c94721gP33.A04.A00(c94721gP33, c94727gP93.A06);
                            path4.lineTo(AbstractC94719gP1.A00(c94721gP33, c97192hBU3.A01 + c97192hBU3.A02).A00, A008);
                            path4.lineTo(AbstractC94719gP1.A00(c94721gP33, c97192hBU3.A01).A00, A008);
                            C97948hRn.A00(canvas3, path4, c94721gP33, c97948hRn3);
                        }
                        Paint paint12 = ((AbstractC94731gPD) c94727gP93).A02;
                        paint12.setColor(C5NB.A0A(((AbstractC99400i2b) c94721gP33).A04, 0));
                        AbstractC51768PlK.A1N(paint12);
                        c97948hRn3.A04(path3);
                        c94727gP93.A01.drawPath(path3, paint12);
                        paint12.setPathEffect(null);
                    } else if (intValue2 != 3) {
                        int size5 = ((AbstractC94719gP1) c94721gP33).A04.size();
                        Integer num3 = c94721gP33.A05;
                        Integer num4 = C0PC.A01;
                        boolean A1U = AnonymousClass001.A1U(num3, num4);
                        int i33 = A1U ? 4 : 2;
                        C97948hRn c97948hRn4 = ((AbstractC94712gOu) interfaceC102320j3Y3).A0C;
                        float f57 = ((AbstractC94731gPD) c94727gP93).A04.A01;
                        Paint paint13 = ((AbstractC94731gPD) c94727gP93).A02;
                        AbstractC51768PlK.A1N(paint13);
                        C97192hBU c97192hBU4 = ((AbstractC94730gPC) c94727gP93).A00;
                        c97192hBU4.A00(interfaceC102320j3Y3, c94721gP33);
                        if (c94721gP33.A09 && size5 > 0) {
                            Path path5 = c94727gP93.A05;
                            int i34 = c97192hBU4.A01;
                            int i35 = c97192hBU4.A02 + i34;
                            int i36 = 0;
                            do {
                                i3 = (i36 * 128) + i34;
                                int i37 = i3 + 128;
                                i4 = i37;
                                if (i37 > i35) {
                                    i4 = i35;
                                }
                                if (i3 <= i4) {
                                    float A009 = c94721gP33.A04.A00(c94721gP33, interfaceC102320j3Y3);
                                    float f58 = ((AbstractC94731gPD) c94727gP93).A04.A01;
                                    boolean A1U2 = AnonymousClass001.A1U(c94721gP33.A05, num4);
                                    path5.reset();
                                    Entry A0010 = AbstractC94719gP1.A00(c94721gP33, i3);
                                    float f59 = A0010.A00;
                                    path5.moveTo(f59, A009);
                                    path5.lineTo(f59, A0010.A01 * f58);
                                    int i38 = i3 + 1;
                                    Entry entry3 = null;
                                    while (true) {
                                        Entry entry4 = entry3;
                                        int i39 = i38;
                                        if (i39 > i4) {
                                            break;
                                        }
                                        entry3 = AbstractC94719gP1.A00(c94721gP33, i39);
                                        if (A1U2 && entry4 != null) {
                                            path5.lineTo(entry3.A00, entry4.A01 * f58);
                                        }
                                        path5.lineTo(entry3.A00, entry3.A01 * f58);
                                        i38++;
                                    }
                                    if (entry3 != null) {
                                        path5.lineTo(entry3.A00, A009);
                                    }
                                    C97948hRn.A00(canvas, path5, c94721gP33, c97948hRn4);
                                }
                                i36++;
                            } while (i3 <= i4);
                        }
                        int size6 = ((AbstractC99400i2b) c94721gP33).A04.size();
                        float[] fArr6 = c94727gP93.A0A;
                        if (size6 > 1) {
                            int i40 = i33 * 2;
                            if (fArr6.length <= i40) {
                                c94727gP93.A0A = new float[i33 * 4];
                            }
                            for (int i41 = c97192hBU4.A01; i41 <= c97192hBU4.A02 + c97192hBU4.A01; i41++) {
                                Entry A0011 = AbstractC94719gP1.A00(c94721gP33, i41);
                                if (A0011 != null) {
                                    float[] fArr7 = c94727gP93.A0A;
                                    fArr7[0] = A0011.A00;
                                    fArr7[1] = A0011.A01 * f57;
                                    if (i41 < c97192hBU4.A00) {
                                        Entry A0012 = AbstractC94719gP1.A00(c94721gP33, i41 + 1);
                                        if (A0012 == null) {
                                            break;
                                        }
                                        fArr7 = c94727gP93.A0A;
                                        float f60 = A0012.A00;
                                        fArr7[2] = f60;
                                        if (A1U) {
                                            float f61 = fArr7[1];
                                            fArr7[3] = f61;
                                            fArr7[4] = fArr7[2];
                                            fArr7[5] = f61;
                                            fArr7[6] = f60;
                                            fArr7[7] = A0012.A01 * f57;
                                        } else {
                                            fArr7[3] = A0012.A01 * f57;
                                        }
                                    } else {
                                        fArr7[2] = fArr7[0];
                                        fArr7[3] = fArr7[1];
                                    }
                                    c97948hRn4.A06(fArr7);
                                    C97432hGR c97432hGR8 = ((AbstractC95618ghA) c94727gP93).A00;
                                    float[] fArr8 = c94727gP93.A0A;
                                    if (!c97432hGR8.A02(fArr8[0])) {
                                        break;
                                    }
                                    if (c97432hGR8.A01(fArr8[2])) {
                                        float f62 = fArr8[1];
                                        RectF rectF4 = c97432hGR8.A04;
                                        if (rectF4.top > f62) {
                                            if (rectF4.bottom < ((int) (fArr8[3] * 100.0f)) / 100.0f) {
                                            }
                                        }
                                        List list8 = ((AbstractC99400i2b) c94721gP33).A04;
                                        paint13.setColor(C5NB.A0A(list8, i41 % list8.size()));
                                        canvas.drawLines(c94727gP93.A0A, 0, i40, paint13);
                                    }
                                }
                            }
                        } else {
                            int length4 = fArr6.length;
                            int max = Math.max(size5 * i33, i33);
                            if (length4 < max * 2) {
                                c94727gP93.A0A = new float[max * 4];
                            }
                            if (((AbstractC94719gP1) c94721gP33).A04.get(c97192hBU4.A01) != null) {
                                int i42 = 0;
                                for (int i43 = c97192hBU4.A01; i43 <= c97192hBU4.A02 + c97192hBU4.A01; i43++) {
                                    int i44 = i43 - 1;
                                    if (i43 == 0) {
                                        i44 = 0;
                                    }
                                    Entry A0013 = AbstractC94719gP1.A00(c94721gP33, i44);
                                    Entry A0014 = AbstractC94719gP1.A00(c94721gP33, i43);
                                    if (A0013 != null && A0014 != null) {
                                        float[] fArr9 = c94727gP93.A0A;
                                        fArr9[i42] = A0013.A00;
                                        int i45 = i42 + 2;
                                        float f63 = A0013.A01 * f57;
                                        fArr9[i42 + 1] = f63;
                                        if (A1U) {
                                            float f64 = A0014.A00;
                                            fArr9[i45] = f64;
                                            fArr9[i42 + 3] = f63;
                                            fArr9[i42 + 4] = f64;
                                            i45 = i42 + 6;
                                            fArr9[i42 + 5] = f63;
                                        }
                                        fArr9[i45] = A0014.A00;
                                        i42 = i45 + 2;
                                        fArr9[i45 + 1] = A0014.A01 * f57;
                                    }
                                }
                                if (i42 > 0) {
                                    c97948hRn4.A06(c94727gP93.A0A);
                                    int max2 = Math.max((c97192hBU4.A02 + 1) * i33, i33) * 2;
                                    paint13.setColor(C5NB.A0A(((AbstractC99400i2b) c94721gP33).A04, 0));
                                    canvas.drawLines(c94727gP93.A0A, 0, max2, paint13);
                                }
                            }
                        }
                        paint13.setPathEffect(null);
                    } else {
                        float f65 = ((AbstractC94731gPD) c94727gP93).A04.A01;
                        C97948hRn c97948hRn5 = ((AbstractC94712gOu) interfaceC102320j3Y3).A0C;
                        C97192hBU c97192hBU5 = ((AbstractC94730gPC) c94727gP93).A00;
                        c97192hBU5.A00(interfaceC102320j3Y3, c94721gP33);
                        Path path6 = c94727gP93.A04;
                        path6.reset();
                        if (c97192hBU5.A02 >= 1) {
                            Entry A0015 = AbstractC94719gP1.A00(c94721gP33, c97192hBU5.A01);
                            path6.moveTo(A0015.A00, A0015.A01 * f65);
                            int i46 = c97192hBU5.A01 + 1;
                            while (i46 <= c97192hBU5.A02 + c97192hBU5.A01) {
                                Entry A0016 = AbstractC94719gP1.A00(c94721gP33, i46);
                                float f66 = A0015.A00;
                                float f67 = A0016.A00;
                                float A0017 = f66 + AbstractC57875Sfu.A00(f67, f66);
                                float f68 = A0015.A01 * f65;
                                float f69 = A0016.A01 * f65;
                                path6.cubicTo(A0017, f68, A0017, f69, f67, f69);
                                i46++;
                                A0015 = A0016;
                            }
                        }
                        if (c94721gP33.A09) {
                            Path path7 = c94727gP93.A03;
                            path7.reset();
                            path7.addPath(path6);
                            Canvas canvas4 = c94727gP93.A01;
                            float A0018 = c94721gP33.A04.A00(c94721gP33, c94727gP93.A06);
                            path7.lineTo(AbstractC94719gP1.A00(c94721gP33, c97192hBU5.A01 + c97192hBU5.A02).A00, A0018);
                            path7.lineTo(AbstractC94719gP1.A00(c94721gP33, c97192hBU5.A01).A00, A0018);
                            C97948hRn.A00(canvas4, path7, c94721gP33, c97948hRn5);
                        }
                        Paint paint14 = ((AbstractC94731gPD) c94727gP93).A02;
                        paint14.setColor(C5NB.A0A(((AbstractC99400i2b) c94721gP33).A04, 0));
                        AbstractC51768PlK.A1N(paint14);
                        c97948hRn5.A04(path6);
                        c94727gP93.A01.drawPath(path6, paint14);
                        paint14.setPathEffect(null);
                    }
                    paint11.setPathEffect(null);
                }
            }
            canvas.drawBitmap((Bitmap) c94727gP93.A07.get(), 0.0f, 0.0f, ((AbstractC94731gPD) c94727gP93).A02);
            c96010gp1Arr = this.A0N;
            if (c96010gp1Arr != null) {
                c94727gP92 = (C94727gP9) super.A0D;
                if (c94727gP92 instanceof C94726gP8) {
                }
            }
            canvas.restoreToCount(save2);
            C94727gP9 c94727gP942 = (C94727gP9) super.A0D;
            Paint paint42 = ((AbstractC94731gPD) c94727gP942).A02;
            Paint.Style style2 = Paint.Style.FILL;
            paint42.setStyle(style2);
            float f152 = ((AbstractC94731gPD) c94727gP942).A04.A01;
            float[] fArr32 = c94727gP942.A09;
            fArr32[0] = 0.0f;
            fArr32[1] = 0.0f;
            InterfaceC102320j3Y interfaceC102320j3Y22 = c94727gP942.A06;
            list = ((AbstractC92659fh8) interfaceC102320j3Y22).A09.A06;
            while (i < list.size()) {
            }
            if (((AbstractC97059h8B) super.A08).A04) {
            }
            if (((AbstractC97059h8B) this.A05).A04) {
            }
            if (((AbstractC97059h8B) this.A06).A04) {
            }
            C94724gP6 c94724gP642 = this.A07;
            c94713gOv = c94724gP642.A04;
            if (((AbstractC97059h8B) c94713gOv).A04) {
            }
            this.A08.A04(canvas);
            this.A09.A04(canvas);
            c94727gP9 = (C94727gP9) super.A0D;
            interfaceC102320j3Y = c94727gP9.A06;
            if (((AbstractC92659fh8) interfaceC102320j3Y).A09.A00() < 100.0f * ((AbstractC95618ghA) c94727gP9).A00.A02) {
            }
            C94732gPE c94732gPE2 = super.A0E;
            c94716gOy = c94732gPE2.A04;
            if (((AbstractC97059h8B) c94716gOy).A04) {
            }
            c94715gOx = super.A05;
            if (c94715gOx != null) {
                super.A02.setTypeface(null);
                super.A02.setTextSize(((AbstractC97059h8B) super.A05).A00);
                super.A02.setColor(super.A05.A03);
                super.A02.setTextAlign(super.A05.A00);
                float A0422 = AbstractC57875Sfu.A04(this);
                C97432hGR c97432hGR62 = super.A0F;
                canvas.drawText("Description Label", (A0422 - (c97432hGR62.A01 - c97432hGR62.A04.right)) - super.A05.A01, (AbstractC57875Sfu.A05(this) - (c97432hGR62.A00 - c97432hGR62.A04.bottom)) - super.A05.A02, super.A02);
            }
            if (super.A06 != null) {
            }
        }
    }

    @Override // X.AbstractC92659fh8, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-763030538);
        float[] fArr = this.A0G;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        super.onSizeChanged(i, i2, i3, i4);
        C97432hGR c97432hGR = super.A0F;
        c97432hGR.A00(c97432hGR.A06, this, true);
        C07F.A0C(-760238218, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(661990726);
        super.onTouchEvent(motionEvent);
        AbstractViewOnTouchListenerC92637fge abstractViewOnTouchListenerC92637fge = super.A0C;
        boolean z = false;
        if (abstractViewOnTouchListenerC92637fge == null || super.A09 == null) {
            i = 246598158;
        } else if (this.A0M) {
            z = abstractViewOnTouchListenerC92637fge.onTouch(this, motionEvent);
            i = 708539697;
        } else {
            i = 219799738;
        }
        C07F.A0B(i, A05);
        return z;
    }
}
