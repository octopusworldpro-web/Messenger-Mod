package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.os.SystemClock;
import android.webkit.WebView;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class V83 implements Runnable {
    public static final String __redex_internal_original_name = "WebViewTopColorSampler$capture$1";
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC62243Ug0 A00;

    public V83(ViewTreeObserverOnPreDrawListenerC62243Ug0 viewTreeObserverOnPreDrawListenerC62243Ug0) {
        this.A00 = viewTreeObserverOnPreDrawListenerC62243Ug0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        double d;
        Long l;
        long j;
        ViewTreeObserverOnPreDrawListenerC62243Ug0 viewTreeObserverOnPreDrawListenerC62243Ug0 = this.A00;
        viewTreeObserverOnPreDrawListenerC62243Ug0.A0A = false;
        if (ViewTreeObserverOnPreDrawListenerC62243Ug0.A00(viewTreeObserverOnPreDrawListenerC62243Ug0)) {
            WebView webView = viewTreeObserverOnPreDrawListenerC62243Ug0.A04;
            int i = viewTreeObserverOnPreDrawListenerC62243Ug0.A00;
            int width = webView.getWidth();
            int i2 = 8192;
            if (width <= 8192) {
                i2 = width;
                if (width <= 0) {
                    return;
                }
            }
            Bitmap A0D = AbstractC27620Dw0.A0D(i2, 1);
            try {
                Canvas canvas = new Canvas(A0D);
                canvas.drawColor(i);
                canvas.scale(i2 / AbstractC57875Sfu.A04(webView), 1.0f);
                webView.draw(canvas);
                A0D.getPixels(new int[i2], 0, i2, 0, 0, i2, 1);
                int min = Math.min(400, i2);
                double[][] dArr = new double[min][];
                int i3 = 0;
                while (i3 < min) {
                    int i4 = (i2 * i3) / min;
                    int i5 = i3 + 1;
                    int i6 = (i2 * i5) / min;
                    double[] dArr2 = new double[3];
                    int i7 = 0;
                    do {
                        double d2 = 0.0d;
                        for (int i8 = i4; i8 < i6; i8++) {
                            d2 += (r7[i8] >> (16 - (i7 * 8))) & 255;
                        }
                        dArr2[i7] = d2 / (i6 - i4);
                        i7++;
                    } while (i7 < 3);
                    dArr[i3] = dArr2;
                    i3 = i5;
                }
                double[] dArr3 = new double[3];
                int i9 = 0;
                do {
                    double d3 = 0.0d;
                    for (int i10 = 0; i10 < min; i10++) {
                        d3 += dArr[i10][i9];
                    }
                    d = min;
                    dArr3[i9] = d3 / d;
                    i9++;
                } while (i9 < 3);
                int ceil = (int) Math.ceil(d * 0.15d);
                double d4 = Double.NEGATIVE_INFINITY;
                double[] dArr4 = dArr3;
                int i11 = 0;
                int i12 = 0;
                for (int i13 = 0; i13 < min; i13++) {
                    double[] dArr5 = dArr[i13];
                    double[] dArr6 = new double[3];
                    int i14 = 0;
                    for (int i15 = 0; i15 < min; i15++) {
                        double[] dArr7 = dArr[i15];
                        Iterator A0r = AbstractC45135MnE.A0r(0, 2);
                        while (true) {
                            if (A0r.hasNext()) {
                                int A05 = C5N9.A05(A0r);
                                if (Math.abs(dArr7[A05] - dArr5[A05]) > 40.0d) {
                                    break;
                                }
                            } else {
                                int i16 = 0;
                                do {
                                    dArr6[i16] = dArr6[i16] + dArr7[i16];
                                    i16++;
                                } while (i16 < 3);
                                i14++;
                            }
                        }
                    }
                    if (i14 >= ceil) {
                        double[] dArr8 = new double[3];
                        int i17 = 0;
                        do {
                            dArr8[i17] = dArr6[i17] / i14;
                            i17++;
                        } while (i17 < 3);
                        if (i14 > i11) {
                            i11 = i14;
                            dArr4 = dArr8;
                        }
                        double d5 = dArr8[0];
                        double d6 = d5;
                        char c = 1;
                        while (true) {
                            d5 = Math.max(d5, dArr8[c]);
                            if (c == 2) {
                                break;
                            } else {
                                c = 2;
                            }
                        }
                        char c2 = 1;
                        while (true) {
                            d6 = Math.min(d6, dArr8[c2]);
                            if (c2 == 2) {
                                break;
                            } else {
                                c2 = 2;
                            }
                        }
                        double d7 = d5 - d6;
                        if (d7 > d4 + 1.0E-9d || (d7 >= d4 - 1.0E-9d && i14 > i12)) {
                            i12 = i14;
                            d4 = d7;
                            dArr3 = dArr8;
                        }
                    }
                }
                if (d4 < 16.0d) {
                    dArr3 = dArr4;
                }
                int rgb = Color.rgb(C23H.A01(dArr3[0]), C23H.A01(dArr3[1]), C23H.A01(dArr3[2]));
                Integer valueOf = Integer.valueOf(rgb);
                A0D.recycle();
                Integer num = viewTreeObserverOnPreDrawListenerC62243Ug0.A05;
                if (num == null || rgb != num.intValue()) {
                    viewTreeObserverOnPreDrawListenerC62243Ug0.A05 = valueOf;
                    viewTreeObserverOnPreDrawListenerC62243Ug0.A09.invoke(valueOf);
                }
                long[] jArr = ViewTreeObserverOnPreDrawListenerC62243Ug0.A0G;
                int i18 = viewTreeObserverOnPreDrawListenerC62243Ug0.A01;
                viewTreeObserverOnPreDrawListenerC62243Ug0.A01 = i18 + 1;
                if (i18 < 0 || i18 >= 4) {
                    l = null;
                    j = Long.MAX_VALUE;
                } else {
                    l = Long.valueOf(jArr[i18]);
                    j = SystemClock.uptimeMillis() + l.longValue();
                }
                viewTreeObserverOnPreDrawListenerC62243Ug0.A02 = j;
                if (l != null) {
                    webView.postDelayed(viewTreeObserverOnPreDrawListenerC62243Ug0.A07, l.longValue());
                }
            } catch (Throwable th) {
                A0D.recycle();
                throw th;
            }
        }
    }
}
