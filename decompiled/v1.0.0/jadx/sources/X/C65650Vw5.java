package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.TypedValue;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vw5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65650Vw5 implements Yc0 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ C65115Vmz A04;
    public final /* synthetic */ C65115Vmz A05;
    public final /* synthetic */ C65115Vmz A06;
    public final /* synthetic */ InterfaceC71234Yew A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public C65650Vw5(Context context, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65115Vmz c65115Vmz3, InterfaceC71234Yew interfaceC71234Yew, int i, int i2, int i3, boolean z, boolean z2) {
        this.A08 = z;
        this.A03 = context;
        this.A06 = c65115Vmz;
        this.A02 = i;
        this.A09 = z2;
        this.A07 = interfaceC71234Yew;
        this.A05 = c65115Vmz2;
        this.A04 = c65115Vmz3;
        this.A01 = i2;
        this.A00 = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0486  */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v13, types: [X.gsB] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, Layout layout, Spannable spannable, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, InterfaceC71234Yew interfaceC71234Yew, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        Object absoluteSizeSpan;
        C0M8 c0m8;
        Object obj;
        float A00;
        C69106XjL c69106XjL;
        float[] fArr;
        float f;
        float f2;
        float lineTop;
        int lineBottom;
        float f3;
        float f4;
        float lineTop2;
        int lineBottom2;
        String str;
        C96194gsB c96194gsB;
        if (i == 16891) {
            String A0M = c65115Vmz2.A0M();
            if (A0M == null) {
                A0M = "1.sp";
            }
            String A0K = c65115Vmz2.A0K();
            if (A0K == null) {
                A0K = "100.sp";
            }
            try {
                i6 = (int) TypedValue.applyDimension(2, AbstractC65508Vtn.A02(A0M), C5NA.A0E(context));
            } catch (WiV e) {
                AbstractC65444Vsh.A06("ResizeToFitSpanStyle", e);
                i6 = 1;
            }
            try {
                i7 = (int) TypedValue.applyDimension(2, AbstractC65508Vtn.A02(A0K), C5NA.A0E(context));
            } catch (WiV e2) {
                AbstractC65444Vsh.A06("ResizeToFitSpanStyle", e2);
                i7 = 100;
            }
            if (i6 > i7) {
                AbstractC65444Vsh.A04("ResizeToFitSpanStyle", "Min text size cannot be larger than max text size.");
                i7 = i6;
            }
            TextPaint textPaint = new TextPaint(layout.getPaint());
            int i8 = c65115Vmz.getInt(40, 0);
            String string = c65115Vmz2.getString(40);
            if (string == null) {
                string = "uniform";
            }
            SpannableString spannableString = new SpannableString(spannable);
            if (string.equals("scaled")) {
                RectF A0G = AbstractC51768PlK.A0G();
                int mode = View.MeasureSpec.getMode(i4);
                int mode2 = View.MeasureSpec.getMode(i5);
                boolean A0w = AnonymousClass002.A0w(mode);
                boolean A0w2 = AnonymousClass002.A0w(mode2);
                A0G.set(0.0f, 0.0f, A0w ? Integer.MAX_VALUE : View.MeasureSpec.getSize(i4), A0w2 ? Integer.MAX_VALUE : View.MeasureSpec.getSize(i5));
                AbsoluteSizeSpan[] absoluteSizeSpanArr = (AbsoluteSizeSpan[]) spannableString.getSpans(i2, i3, AbsoluteSizeSpan.class);
                C65054Vlt.A16(absoluteSizeSpanArr);
                int i9 = Integer.MIN_VALUE;
                int i10 = Integer.MAX_VALUE;
                for (AbsoluteSizeSpan absoluteSizeSpan2 : absoluteSizeSpanArr) {
                    int size = absoluteSizeSpan2.getSize();
                    if (absoluteSizeSpan2.getDip()) {
                        size = (int) TypedValue.applyDimension(1, size, C5NA.A0E(context));
                    }
                    i9 = Math.max(i9, size);
                    i10 = Math.min(i10, size);
                }
                if ((i9 == Integer.MIN_VALUE && i10 == Integer.MAX_VALUE) || i9 == i10) {
                    Float valueOf = Float.valueOf(Float.MAX_VALUE);
                    c0m8 = new C0M8(valueOf, valueOf, Float.valueOf(i9));
                } else {
                    float f5 = i9;
                    c0m8 = new C0M8(Float.valueOf(i6 / i10), Float.valueOf(i7 / f5), Float.valueOf(f5));
                }
                boolean z = i8 <= 0;
                if (A0w && A0w2 && z) {
                    obj = c0m8.second;
                } else {
                    float A01 = AbstractC213519w.A01(c0m8.first);
                    float A012 = AbstractC213519w.A01(c0m8.second);
                    obj = c0m8.first;
                    if (A01 < A012) {
                        A00 = X2V.A00(A0G, layout, spannableString, textPaint, AbstractC213519w.A01(obj), AbstractC213519w.A01(c0m8.second), AbstractC213519w.A01(c0m8.third), 0.1f, i8, i2, i3, A0w, A0w2, true);
                        if (A00 != Float.MAX_VALUE) {
                            if (A00 != 1.0f) {
                                absoluteSizeSpan = new RelativeSizeSpan(A00);
                                spannable.setSpan(absoluteSizeSpan, i2, i3, 0);
                                return;
                            }
                            return;
                        }
                    }
                }
                A00 = AbstractC213519w.A01(obj);
                if (A00 != Float.MAX_VALUE) {
                }
            }
            if (i7 != i6) {
                RectF A0G2 = AbstractC51768PlK.A0G();
                int mode3 = View.MeasureSpec.getMode(i4);
                int mode4 = View.MeasureSpec.getMode(i5);
                boolean A0w3 = AnonymousClass002.A0w(mode3);
                boolean A0w4 = AnonymousClass002.A0w(mode4);
                A0G2.set(0.0f, 0.0f, A0w3 ? Integer.MAX_VALUE : View.MeasureSpec.getSize(i4), A0w4 ? Integer.MAX_VALUE : View.MeasureSpec.getSize(i5));
                boolean z2 = i8 <= 0;
                if (A0w3 && A0w4 && z2) {
                    i6 = i7;
                } else {
                    float f6 = i7;
                    i6 = (int) X2V.A00(A0G2, layout, spannableString, textPaint, i6, f6, f6, 1.0f, i8, i2, i3, A0w3, A0w4, false);
                }
            }
            absoluteSizeSpan = new AbsoluteSizeSpan(i6);
            spannable.setSpan(absoluteSizeSpan, i2, i3, 0);
            return;
        }
        if (i != 16917) {
            if (i == 22918) {
                C65115Vmz A0C = c65115Vmz2.A0C();
                int A002 = A0C != null ? AbstractC65595VvC.A00(A0C, interfaceC71234Yew, 0) : 0;
                float A003 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 45);
                float A004 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 46);
                float A005 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 44);
                float A006 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 43);
                C67612Wty c67612Wty = new C67612Wty();
                c67612Wty.A02 = A003;
                c67612Wty.A03 = A004;
                c67612Wty.A01 = A005;
                c67612Wty.A00 = A006;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer valueOf2 = Integer.valueOf(A002);
                C67387WqJ c67387WqJ = new C67387WqJ();
                c67387WqJ.A00 = c67612Wty;
                c67387WqJ.A01 = valueOf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C69106XjL c69106XjL2 = new C69106XjL();
                c69106XjL2.A03 = c67387WqJ;
                c69106XjL2.A01 = i2;
                c69106XjL2.A00 = i3;
                c69106XjL2.A02 = layout;
                c69106XjL = c69106XjL2;
            } else if (i == 24647) {
                List A0g = C65054Vlt.A0g(c65115Vmz2, 35);
                if (A0g.size() < 2) {
                    return;
                }
                int size2 = A0g.size();
                int[] iArr = new int[size2];
                for (int i11 = 0; i11 < size2; i11++) {
                    iArr[i11] = AbstractC65595VvC.A00((C65115Vmz) A0g.get(i11), interfaceC71234Yew, 0);
                }
                List A0h = C65054Vlt.A0h(c65115Vmz2, 42);
                if (A0h.isEmpty()) {
                    fArr = null;
                } else {
                    int size3 = A0h.size();
                    fArr = new float[size3];
                    for (int i12 = 0; i12 < size3; i12++) {
                        fArr[i12] = AbstractC57877Sfw.A06(A0h, i12);
                    }
                }
                boolean A007 = AbstractC65681Vwa.A00(context);
                float Byn = c65115Vmz2.Byn(40, 0.0f);
                if (A007) {
                    Byn = 1.0f - Byn;
                }
                float Byn2 = c65115Vmz2.Byn(41, 0.5f);
                float Byn3 = A007 ? 1.0f - c65115Vmz2.Byn(36, 1.0f) : c65115Vmz2.Byn(36, 1.0f);
                float Byn4 = c65115Vmz2.Byn(38, 0.5f);
                int lineForOffset = layout.getLineForOffset(i2);
                int lineForOffset2 = layout.getLineForOffset(i3);
                if (lineForOffset == lineForOffset2) {
                    float primaryHorizontal = layout.getPrimaryHorizontal(i2);
                    float primaryHorizontal2 = layout.getPrimaryHorizontal(i3);
                    f = Math.min(primaryHorizontal, primaryHorizontal2);
                    f2 = Math.max(primaryHorizontal, primaryHorizontal2);
                    lineTop = layout.getLineTop(lineForOffset);
                    lineBottom = layout.getLineBottom(lineForOffset);
                } else {
                    f = Float.MAX_VALUE;
                    f2 = Float.MIN_VALUE;
                    if (lineForOffset <= lineForOffset2) {
                        int i13 = lineForOffset;
                        while (true) {
                            f = Math.min(f, layout.getLineLeft(i13));
                            f2 = Math.max(f2, layout.getLineRight(i13));
                            if (i13 == lineForOffset2) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                    }
                    lineTop = layout.getLineTop(lineForOffset);
                    lineBottom = layout.getLineBottom(lineForOffset2);
                }
                float f7 = f2 - f;
                float f8 = lineBottom - lineTop;
                LinearGradient linearGradient = new LinearGradient((Byn * f7) + f, (Byn2 * f8) + lineTop, f + (Byn3 * f7), lineTop + (Byn4 * f8), iArr, fArr, Shader.TileMode.CLAMP);
                C66058W7r c66058W7r = new C66058W7r();
                c66058W7r.A00 = linearGradient;
                c69106XjL = c66058W7r;
            } else if (i == 24728) {
                C65115Vmz A0C2 = c65115Vmz2.A0C();
                if (A0C2 == null || i3 <= i2 || A0C2.A0P().isEmpty()) {
                    return;
                }
                int lineForOffset3 = layout.getLineForOffset(i2);
                int lineForOffset4 = layout.getLineForOffset(i3 - 1);
                if (lineForOffset3 == lineForOffset4) {
                    float primaryHorizontal3 = layout.getPrimaryHorizontal(i2);
                    float primaryHorizontal4 = layout.getPrimaryHorizontal(i3);
                    f3 = Math.min(primaryHorizontal3, primaryHorizontal4);
                    f4 = Math.max(primaryHorizontal3, primaryHorizontal4);
                    lineTop2 = layout.getLineTop(lineForOffset3);
                    lineBottom2 = layout.getLineBottom(lineForOffset3);
                } else {
                    f3 = Float.MAX_VALUE;
                    f4 = Float.MIN_VALUE;
                    if (lineForOffset3 <= lineForOffset4) {
                        int i14 = lineForOffset3;
                        while (true) {
                            float primaryHorizontal5 = i14 == lineForOffset3 ? layout.getPrimaryHorizontal(i2) : layout.getLineLeft(i14);
                            float primaryHorizontal6 = i14 == lineForOffset4 ? layout.getPrimaryHorizontal(i3) : layout.getLineRight(i14);
                            f3 = Math.min(f3, primaryHorizontal5);
                            f4 = Math.max(f4, primaryHorizontal6);
                            if (i14 == lineForOffset4) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                    }
                    lineTop2 = layout.getLineTop(lineForOffset3);
                    lineBottom2 = layout.getLineBottom(lineForOffset4);
                }
                int i15 = (int) (f4 - f3);
                int i16 = (int) (lineBottom2 - lineTop2);
                if (i15 <= 0 || i16 <= 0) {
                    return;
                }
                try {
                    C96194gsB A008 = AbstractC97510hIB.A00(new C98156hZL(5, 10), A0C2, interfaceC71234Yew, AbstractC98108hY2.A01(i15, i16));
                    Bitmap A0D = AbstractC27620Dw0.A0D(i15, i16);
                    try {
                        A008.A00(AbstractC65048Vlm.A0Q(A0D));
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(A0D, tileMode, tileMode);
                        Matrix A0C3 = AbstractC51768PlK.A0C();
                        A0C3.setTranslate(f3, lineTop2);
                        bitmapShader.setLocalMatrix(A0C3);
                        C66059W7s c66059W7s = new C66059W7s();
                        c66059W7s.A00 = bitmapShader;
                        c69106XjL = c66059W7s;
                    } catch (Exception e3) {
                        e = e3;
                        A0D.recycle();
                        str = "Failed to render canvas definition to bitmap";
                        AbstractC65444Vsh.A01(null, "TextShaderCanvasStyle", str, e);
                        return;
                    }
                } catch (Exception e4) {
                    e = e4;
                    str = "Failed to parse canvas definition";
                }
            } else {
                if (i != 24893) {
                    throw AbstractC213819z.A0L(i);
                }
                C65115Vmz A0C4 = c65115Vmz2.A0C();
                if (A0C4 == null || A0C4.A0P().isEmpty() || i3 <= i2) {
                    return;
                }
                Y4Z y4z = new Y4Z();
                int lineForOffset5 = layout.getLineForOffset(i2);
                int lineForOffset6 = layout.getLineForOffset(i3 - 1);
                float primaryHorizontal7 = layout.getPrimaryHorizontal(i2);
                float primaryHorizontal8 = layout.getPrimaryHorizontal(i3);
                Path A0H = AbstractC57875Sfu.A0H();
                float f9 = Float.MAX_VALUE;
                float f10 = -3.4028235E38f;
                if (lineForOffset5 <= lineForOffset6) {
                    int i17 = lineForOffset5;
                    while (true) {
                        float lineLeft = i17 == lineForOffset5 ? primaryHorizontal7 : layout.getLineLeft(i17);
                        float lineRight = i17 == lineForOffset6 ? primaryHorizontal8 : layout.getLineRight(i17);
                        float min = Math.min(lineLeft, lineRight);
                        float max = Math.max(lineLeft, lineRight);
                        A0H.addRect(min, layout.getLineTop(i17), max, layout.getLineBottom(i17), Path.Direction.CW);
                        f9 = Math.min(f9, min);
                        f10 = Math.max(f10, max);
                        if (i17 == lineForOffset6) {
                            break;
                        } else {
                            i17++;
                        }
                    }
                }
                float lineTop3 = layout.getLineTop(lineForOffset5);
                float f11 = f10 - f9;
                float lineBottom3 = layout.getLineBottom(lineForOffset6) - lineTop3;
                C8P1 c8p1 = 0;
                c69106XjL = y4z;
                if (f11 > 0.0f) {
                    c69106XjL = y4z;
                    if (lineBottom3 > 0.0f) {
                        try {
                            c8p1 = AbstractC97510hIB.A00(new C98156hZL(5, 10), A0C4, interfaceC71234Yew, AbstractC98108hY2.A01(f11, lineBottom3));
                            c96194gsB = c8p1;
                        } catch (Exception e5) {
                            AbstractC65444Vsh.A01(c8p1, "CanvasBackgroundSpan", "Failed to parse canvas background", e5);
                            c96194gsB = c8p1;
                        }
                        y4z.A03 = c96194gsB;
                        y4z.A02 = A0H;
                        y4z.A00 = f9;
                        y4z.A01 = lineTop3;
                        c69106XjL = y4z;
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            spannable.setSpan(c69106XjL, i2, i3, 33);
            return;
        }
        float Byn5 = c65115Vmz2.Byn(36, 0.0f);
        if (!"Line".equals(c65115Vmz2.A0L())) {
            return;
        }
        float min2 = Math.min(Math.max(Byn5, 0.0f), 1.0f);
        int lineForOffset7 = layout.getLineForOffset(i2);
        int lineForOffset8 = layout.getLineForOffset(i3);
        float f12 = 1.0f / ((lineForOffset8 - lineForOffset7) + 1);
        if (lineForOffset7 > lineForOffset8) {
            return;
        }
        int i18 = lineForOffset7;
        while (true) {
            int lineStart = layout.getLineStart(i18);
            int lineEnd = layout.getLineEnd(i18);
            if (i18 == lineForOffset7) {
                lineStart = Math.max(lineStart, i2);
            }
            if (i18 == lineForOffset8) {
                lineEnd = Math.min(lineEnd, i3);
            }
            int i19 = i18 + 1;
            float f13 = i19 * f12;
            spannable.setSpan(new C66062W7v(min2 < f13 ? min2 >= f13 - f12 ? (int) (((min2 % f12) * 255.0f) / f12) : 0 : 255), lineStart, lineEnd, 0);
            if (i18 == lineForOffset8) {
                return;
            } else {
                i18 = i19;
            }
        }
    }

    public static final void A01(Spannable spannable, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, int i, int i2) {
        C67742Ww5 c67742Ww5;
        String A0K = c65115Vmz.A0K();
        if (A0K == null) {
            A0K = "none";
        }
        C65115Vmz A0B = c65115Vmz.A0B();
        Float A02 = AbstractC65552VuV.A02(c65115Vmz, 41);
        C67742Ww5 c67742Ww52 = null;
        if (A0K.equals("none") || A0B == null || A02 == null) {
            c67742Ww5 = null;
        } else {
            int A00 = AbstractC65595VvC.A00(A0B, interfaceC71234Yew, 0);
            float floatValue = A02.floatValue();
            float A002 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
            float A003 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 43);
            String A0N = c65115Vmz.A0N();
            if (A0N == null) {
                A0N = "center";
            }
            String A0q = AbstractC65049Vln.A0q(c65115Vmz);
            c67742Ww5 = null;
            if (A0q == null) {
                A0q = "center";
            }
            c67742Ww52 = new C67742Ww5();
            c67742Ww52.A05 = A0K;
            c67742Ww52.A03 = A00;
            c67742Ww52.A01 = floatValue;
            c67742Ww52.A00 = A002;
            c67742Ww52.A02 = A003;
            c67742Ww52.A04 = A0N;
            c67742Ww52.A06 = A0q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String A0s = AbstractC65049Vln.A0s(c65115Vmz);
        if (A0s == null) {
            A0s = "none";
        }
        C65115Vmz CbW = c65115Vmz.CbW(45);
        Float A022 = AbstractC65552VuV.A02(c65115Vmz, 49);
        if (!A0s.equals("none") && CbW != null && A022 != null) {
            int A004 = AbstractC65595VvC.A00(CbW, interfaceC71234Yew, 0);
            float floatValue2 = A022.floatValue();
            float A005 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 48);
            float A006 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 51);
            String A0t = AbstractC65049Vln.A0t(c65115Vmz);
            if (A0t == null) {
                A0t = "center";
            }
            String string = c65115Vmz.getString(50);
            if (string == null) {
                string = "center";
            }
            c67742Ww5 = new C67742Ww5();
            c67742Ww5.A05 = A0s;
            c67742Ww5.A03 = A004;
            c67742Ww5.A01 = floatValue2;
            c67742Ww5.A00 = A005;
            c67742Ww5.A02 = A006;
            c67742Ww5.A04 = A0t;
            c67742Ww5.A06 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C70171Y4a c70171Y4a = new C70171Y4a();
        c70171Y4a.A02 = c67742Ww52;
        c70171Y4a.A03 = c67742Ww5;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(c67742Ww52 != null ? c67742Ww52.A03 : 0);
        Paint.Style style = Paint.Style.FILL;
        A0D.setStyle(style);
        c70171Y4a.A00 = A0D;
        Paint A0D2 = AbstractC51768PlK.A0D();
        A0D2.setColor(c67742Ww5 != null ? c67742Ww5.A03 : 0);
        A0D2.setStyle(style);
        c70171Y4a.A01 = A0D2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannable.setSpan(c70171Y4a, i, i2, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006c A[EDGE_INSN: B:19:0x006c->B:20:0x006c BREAK  A[LOOP:0: B:9:0x004e->B:23:0x004e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // X.Yc0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void AD7(Layout layout, Spannable spannable, C65651Vw6 c65651Vw6, int i, int i2) {
        int i3;
        Object w87;
        Typeface A00;
        InterfaceC71793YoW A02;
        String str;
        String str2;
        boolean z;
        String A0K;
        if (spannable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (this.A08) {
            Context context = this.A03;
            C65115Vmz c65115Vmz = this.A06;
            int i4 = c65651Vw6.A01;
            int i5 = c65651Vw6.A00;
            Float A022 = AbstractC65552VuV.A02(c65115Vmz, 42);
            Float A023 = AbstractC65552VuV.A02(c65115Vmz, 40);
            C65115Vmz CbW = c65115Vmz.CbW(38);
            String A0M = c65115Vmz.A0M();
            C65115Vmz CbW2 = c65115Vmz.CbW(41);
            Iterator it = C65054Vlt.A0h(c65115Vmz, 43).iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                int i6 = A17.A05;
                z = true;
                if (i6 == 16870) {
                    String string = A17.getString(41);
                    A0K = A17.A0K();
                    if (string != null) {
                        break;
                    }
                    if (A0K == null) {
                        break;
                    }
                } else if (i6 == 23752) {
                    String string2 = A17.getString(38);
                    A0K = A17.A0K();
                    if (string2 != null) {
                        break;
                    }
                    if (A0K == null) {
                    }
                } else {
                    continue;
                }
            }
            C65604VvL.A0H(context, spannable, CbW, CbW2, A022, A023, A0M, i4, i5, z);
            return;
        }
        int i7 = this.A02;
        if (i7 != 16870 && i7 != 16871 && i7 != 16917 && i7 != 16958 && i7 != 23752) {
            switch (i7) {
                case 16873:
                case 16874:
                case 16875:
                case 16876:
                    break;
                default:
                    if (!this.A09) {
                        str = "TextNodeUtils:Span:unsupported-style";
                        str2 = "Span style is not supported";
                        AbstractC65444Vsh.A04(str, str2);
                    }
                    if (this.A09) {
                        return;
                    }
                    if (layout != null) {
                        A00(this.A03, layout, spannable, this.A05, this.A04, this.A07, i7, this.A01, this.A00, i, i2);
                        return;
                    }
                    str = "TextNodeUtils:Span:null-layout";
                    str2 = "Trying to apply layoutAffectingStyle with null layout!";
                    AbstractC65444Vsh.A04(str, str2);
            }
        }
        Context context2 = this.A03;
        InterfaceC71234Yew interfaceC71234Yew = this.A07;
        C65115Vmz c65115Vmz2 = this.A05;
        C65115Vmz c65115Vmz3 = this.A06;
        C65115Vmz c65115Vmz4 = this.A04;
        int i8 = c65651Vw6.A01;
        int i9 = c65651Vw6.A00;
        if (i7 == 16870) {
            C65604VvL.A0C(context2, spannable, c65115Vmz4.getString(41), i8, i9);
            C65604VvL.A0D(context2, spannable, c65115Vmz4.getString(35), c65115Vmz4.getString(42), i8, i9);
            C65604VvL.A0F(spannable, c65115Vmz4.Byn(44, Float.MIN_VALUE), i8, i9);
            List BQt = c65115Vmz4.BQt(46);
            C65054Vlt.A0r(BQt);
            String A002 = AbstractC65838VzD.A00(BQt);
            i3 = 0;
            if (A002 != null && i8 < i9) {
                w87 = new W87(A002);
                spannable.setSpan(w87, i8, i9, i3);
            }
            if (this.A09) {
            }
        } else if (i7 != 16871) {
            if (i7 == 16917) {
                float Byn = c65115Vmz4.Byn(36, 0.0f);
                String A0L = c65115Vmz4.A0L();
                if (A0L == null) {
                    A0L = "AllTextShown";
                }
                int hashCode = A0L.hashCode();
                if (hashCode != -726803703) {
                    if (hashCode != 2702122) {
                        if (hashCode == 209568611 && A0L.equals("AllTextShown")) {
                            spannable.setSpan(new C66062W7v((int) (255.0f * Math.min(Math.max(Byn, 0.0f), 1.0f))), i8, i9, 0);
                        }
                    } else if (A0L.equals("Word")) {
                        float min = Math.min(Math.max(Byn, 0.0f), 1.0f);
                        List A05 = AbstractC27617Dvx.A0s("\\s+").A05(spannable.subSequence(i8, i9), 0);
                        float size = 1.0f / A05.size();
                        int size2 = A05.size();
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < size2) {
                            int length = AbstractC213519w.A0w(A05, i10).length();
                            int i12 = i11 + 1;
                            if (i11 == 0) {
                                i12 = i8;
                            }
                            int i13 = length + i12;
                            i10++;
                            float f = i10 * size;
                            spannable.setSpan(new C66062W7v((int) (min >= f ? 255.0f : min >= f - size ? ((min % size) * 255.0f) / size : 0.0f)), i12, i13, 0);
                            i11 = i13;
                        }
                    }
                } else if (A0L.equals("Character")) {
                    float min2 = Math.min(Math.max(Byn, 0.0f), 1.0f);
                    float f2 = 1.0f / (i9 - i8);
                    while (i8 < i9) {
                        int i14 = i8 + 1;
                        float f3 = i14 * f2;
                        spannable.setSpan(new C66062W7v((int) (min2 >= f3 ? 255.0f : min2 >= f3 - f2 ? ((min2 % f2) * 255.0f) / f2 : 0.0f)), i8, i14, 0);
                        i8 = i14;
                    }
                }
            } else if (i7 == 16958) {
                A01(spannable, c65115Vmz4, interfaceC71234Yew, i8, i9);
            } else if (i7 != 23752) {
                switch (i7) {
                    case 16873:
                        int i15 = c65115Vmz3.A05;
                        String string3 = (i15 == 16880 || i15 == 16887) ? c65115Vmz3.getString(35) : i15 != 16898 ? null : AbstractC65049Vln.A0s(c65115Vmz3);
                        String string4 = c65115Vmz4.getString(35);
                        InterfaceC80464c4N Bsm = c65115Vmz4.Bsm(36);
                        i3 = 0;
                        if (Bsm != null) {
                            w87 = new C58625Ssm(c65115Vmz2, c65115Vmz3, Bsm, string3, string4, false);
                            spannable.setSpan(w87, i8, i9, i3);
                            break;
                        }
                        break;
                    case 16874:
                        i3 = 0;
                        w87 = c65115Vmz4.getBoolean(35, false) ? new StrikethroughSpan() : new C92517fdu();
                        spannable.setSpan(w87, i8, i9, i3);
                        break;
                    case 16875:
                        C65115Vmz CbW3 = c65115Vmz4.CbW(35);
                        if (CbW3 != null) {
                            i3 = 0;
                            w87 = new ForegroundColorSpan(AbstractC65595VvC.A00(CbW3, interfaceC71234Yew, 0));
                            spannable.setSpan(w87, i8, i9, i3);
                            break;
                        }
                        break;
                    case 16876:
                        i3 = 0;
                        w87 = c65115Vmz4.getBoolean(35, false) ? new UnderlineSpan() : new C66061W7u();
                        spannable.setSpan(w87, i8, i9, i3);
                        break;
                    default:
                        throw AbstractC213819z.A0L(i7);
                }
            } else {
                C65604VvL.A0C(context2, spannable, c65115Vmz4.getString(38), i8, i9);
                C65604VvL.A0F(spannable, c65115Vmz4.Byn(40, Float.MIN_VALUE), i8, i9);
                String string5 = c65115Vmz4.getString(35);
                List<C65115Vmz> BQt2 = c65115Vmz4.BQt(36);
                C65054Vlt.A0r(BQt2);
                boolean equals = "Optimistic AI".equals(string5);
                if (equals || !BQt2.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (C65115Vmz c65115Vmz5 : BQt2) {
                        C65054Vlt.A17(c65115Vmz5, 0);
                        String string6 = c65115Vmz5.getString(35);
                        float Byn2 = c65115Vmz5.Byn(36, Float.MIN_VALUE);
                        if (string6 != null && Byn2 != Float.MIN_VALUE) {
                            StringBuilder sb = new StringBuilder("'");
                            sb.append(string6);
                            sb.append("' ");
                            sb.append(Byn2);
                            arrayList.add(sb.toString());
                        }
                    }
                    if (equals) {
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                String str3 = (String) it2.next();
                                C65054Vlt.A17(str3, 0);
                                if (str3.startsWith("'DRKM' ")) {
                                }
                            }
                        }
                        arrayList.add(C0PJ.A0T("'DRKM' ", interfaceC71234Yew.EQB() ? 1.0f : 0.0f));
                    }
                    String A0s = AbstractC65056Vlv.A0s(", ", "", "", arrayList, null, -1);
                    if (A0s.length() > 0) {
                        i3 = 0;
                        if (string5 != null) {
                            try {
                                C65437Vsa.A00();
                                A02 = C65643Vvy.A00.A02(string5);
                            } catch (Exception e) {
                                AbstractC65444Vsh.A06("TextNodeUtils:TextSpan:variable-font-processing", e);
                                A00 = C65604VvL.A00(A0s);
                            }
                            if (A02 != null) {
                                Float A04 = C65604VvL.A04(A0s, "wght");
                                if (A04 != null) {
                                    float floatValue = A04.floatValue();
                                    if (Float.isNaN(floatValue)) {
                                        throw AnonymousClass001.A0P(AnonymousClass000.A00(324));
                                    }
                                    int round = Math.round(floatValue);
                                    if (round < 1) {
                                        round = 1;
                                    } else if (round > 1000) {
                                        round = 1000;
                                    }
                                    A02.GYA(round);
                                }
                                Float A042 = C65604VvL.A04(A0s, "ital");
                                if (A042 != null) {
                                    A02.GNc(A042.floatValue() >= 0.5f);
                                }
                                A02.GL2(A0s);
                                A00 = A02.AXa(context2);
                                if (A00 == null) {
                                    A00 = C65604VvL.A00(A0s);
                                }
                                w87 = new TypefaceSpan(A00);
                                spannable.setSpan(w87, i8, i9, i3);
                            }
                        }
                        A00 = C65604VvL.A00(A0s);
                        w87 = new TypefaceSpan(A00);
                        spannable.setSpan(w87, i8, i9, i3);
                    }
                }
                C65604VvL.A0D(context2, spannable, string5, null, i8, i9);
            }
            if (this.A09) {
            }
        } else {
            float Byn3 = c65115Vmz4.Byn(40, 0.0f);
            float Byn4 = c65115Vmz4.Byn(36, 0.0f);
            float Byn5 = c65115Vmz4.Byn(38, 0.0f);
            C65115Vmz A0C = c65115Vmz4.A0C();
            i3 = 0;
            if (Byn3 > 0.0f) {
                w87 = new W7w(Byn3, Byn4, Byn5, A0C != null ? AbstractC65595VvC.A00(A0C, interfaceC71234Yew, 0) : 0);
                spannable.setSpan(w87, i8, i9, i3);
            }
            if (this.A09) {
            }
        }
        AbstractC65444Vsh.A04(str, str2);
    }
}
