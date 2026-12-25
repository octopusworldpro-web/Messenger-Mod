package X;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.Window;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3L {
    public float A00;
    public int A01;
    public Handler A02;
    public Handler A03;
    public HandlerThread A04;
    public java.util.Set A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public AtomicInteger[] A0C;

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0110, code lost:
    
        if (r4 != null) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Bitmap bitmap, Handler handler, F3L f3l, Runnable runnable, AtomicInteger atomicInteger, Function1 function1, C395320w c395320w, float f, int i, int i2, int i3, boolean z) {
        int rgb;
        Number valueOf;
        int intValue;
        handler.removeCallbacks(runnable);
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        Integer num = null;
        if (z && !bitmap.isRecycled()) {
            try {
                int width = bitmap.getWidth();
                if (width != 0) {
                    int A04 = C1IJ.A04(i, 0, bitmap.getHeight() - 1);
                    int A042 = C1IJ.A04(i2, A04 + 1, bitmap.getHeight());
                    int i4 = (A042 - A04) / 12;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    float f2 = width / 10.0f;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    int i5 = width / 2;
                    int i6 = 0;
                    while (A04 < A042) {
                        int i7 = 0;
                        do {
                            int A043 = C1IJ.A04((int) ((i7 * f2) + (f2 / 2.0f)), 0, width - 1);
                            int pixel = bitmap.getPixel(A043, A04);
                            if (Color.alpha(pixel) != 0) {
                                i6++;
                                int rgb2 = Color.rgb(Color.red(pixel), Color.green(pixel), Color.blue(pixel));
                                Integer valueOf2 = Integer.valueOf(rgb2);
                                Integer num2 = (Integer) A11.get(valueOf2);
                                AnonymousClass001.A1I(valueOf2, A11, (num2 != null ? num2.intValue() : 0) + 1);
                                int abs = Math.abs(A043 - i5);
                                Integer num3 = (Integer) AbstractC213619x.A0T(A112, rgb2);
                                if (num3 == null || abs < num3.intValue()) {
                                    AnonymousClass001.A1I(Integer.valueOf(rgb2), A112, abs);
                                }
                            }
                            i7++;
                        } while (i7 < 10);
                        A04 += i4;
                    }
                    if (!A11.isEmpty() && i6 != 0) {
                        boolean z2 = f3l.A0A;
                        Number number = (Number) AbstractC65056Vlv.A0S(A11.values());
                        if (z2) {
                            int intValue2 = number.intValue();
                            float f3 = intValue2 / i6;
                            Object obj = null;
                            if (f3 >= 0.6f) {
                                LinkedHashMap A113 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(A11);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    if (AbstractC27621Dw1.A09(A1B) == intValue2) {
                                        AnonymousClass002.A0r(A113, A1B);
                                    }
                                }
                                java.util.Set keySet = A113.keySet();
                                if (keySet.size() == 1) {
                                    obj = AbstractC65056Vlv.A0Z(keySet);
                                } else {
                                    Iterator it = keySet.iterator();
                                    if (it.hasNext()) {
                                        obj = it.next();
                                        if (it.hasNext()) {
                                            int A07 = AbstractC27621Dw1.A07((Number) AbstractC213619x.A0T(A112, AnonymousClass001.A00(obj)));
                                            do {
                                                Object next = it.next();
                                                Number number2 = (Number) AbstractC213619x.A0T(A112, AnonymousClass001.A00(next));
                                                if (number2 != null && A07 > (intValue = number2.intValue())) {
                                                    obj = next;
                                                    A07 = intValue;
                                                }
                                            } while (it.hasNext());
                                        }
                                    }
                                }
                                valueOf = (Number) obj;
                            }
                        } else {
                            int intValue3 = number.intValue();
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            Iterator A172 = AnonymousClass001.A17(A11);
                            while (A172.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                if (AbstractC27621Dw1.A09(A1B2) == intValue3) {
                                    AnonymousClass002.A0r(A114, A1B2);
                                }
                            }
                            java.util.Set keySet2 = A114.keySet();
                            if (keySet2.size() == 1) {
                                rgb = AnonymousClass001.A00(AbstractC65056Vlv.A0Z(keySet2));
                            } else {
                                Iterator it2 = keySet2.iterator();
                                int i8 = 0;
                                int i9 = 0;
                                int i10 = 0;
                                while (it2.hasNext()) {
                                    int A072 = AbstractC213719y.A07(it2);
                                    i8 += Color.red(A072);
                                    i9 += Color.green(A072);
                                    i10 += Color.blue(A072);
                                }
                                int size = keySet2.size();
                                rgb = Color.rgb(i8 / size, i9 / size, i10 / size);
                            }
                            valueOf = Integer.valueOf(rgb);
                        }
                        int intValue4 = valueOf.intValue();
                        if (f > 1.0f) {
                            intValue4 = Color.argb(Color.alpha(intValue4), FVw.A02(Color.red(intValue4), f), FVw.A02(Color.green(intValue4), f), FVw.A02(Color.blue(intValue4), f));
                        }
                        num = Integer.valueOf(intValue4);
                    }
                }
            } catch (Exception unused) {
            }
        }
        bitmap.recycle();
        f3l.A05.remove(bitmap);
        if (i3 == atomicInteger.get()) {
            f3l.A03.post(new G4G(num, atomicInteger, function1, i3));
        }
    }

    public final void A01(AbstractC27970E6y abstractC27970E6y, Function1 function1, int i) {
        if (this.A0B) {
            return;
        }
        EAH eah = ((C27969E6x) abstractC27970E6y).A05;
        int i2 = this.A09 ? 3 : 1;
        int width = eah.getWidth();
        int height = eah.getHeight();
        Resources resources = eah.getResources();
        float f = resources.getDisplayMetrics().density;
        float f2 = this.A00;
        float f3 = 2.0f + (i / resources.getDisplayMetrics().density);
        if (width <= 0 || height <= 0) {
            function1.invoke(null);
            return;
        }
        int i3 = (int) (f3 * f);
        if (i3 < 0) {
            i3 = 0;
        }
        int A01 = AbstractC27625Dw5.A01(f2, f);
        int i4 = i3 + A01;
        if (i4 < 1) {
            i4 = 1;
        } else if (i4 > height) {
            i4 = height;
        }
        if (i3 > i4) {
            i3 = i4;
        }
        int i5 = A01 + i3;
        if (i5 < 0) {
            i5 = 0;
        } else if (i5 > i4) {
            i5 = i4;
        }
        int i6 = i4 / i2;
        if (i6 < 1) {
            i6 = 1;
        }
        int A04 = C1IJ.A04(i3 / i2, 0, i6 - 1);
        int A042 = C1IJ.A04(i5 / i2, A04 + 1, i6);
        int i7 = width / i2;
        if (i7 < 1) {
            i7 = 1;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Activity activity = (Activity) C0B2.A00(abstractC27970E6y.A0B(), Activity.class);
        Window window = activity != null ? activity.getWindow() : null;
        if (window == null && Build.VERSION.SDK_INT < 34) {
            function1.invoke(null);
            return;
        }
        int[] iArr = new int[2];
        eah.getLocationInWindow(iArr);
        int i8 = iArr[0];
        Rect rect = new Rect(i8, iArr[1], eah.getWidth() + i8, iArr[1] + i4);
        float A012 = AbstractC213519w.A01(this.A08.invoke(eah));
        Handler handler = this.A02;
        if (handler == null) {
            HandlerThread handlerThread = (HandlerThread) this.A07.invoke("iab-pixel-sampler");
            handlerThread.start();
            handler = new Handler(handlerThread.getLooper());
            this.A04 = handlerThread;
            this.A02 = handler;
        }
        try {
            Bitmap A0D = AbstractC27620Dw0.A0D(i7, i6);
            this.A05.add(A0D);
            AtomicInteger atomicInteger = this.A0C[0];
            int incrementAndGet = atomicInteger.incrementAndGet();
            C395320w A0r = AbstractC27617Dvx.A0r();
            RunnableC30651G4o runnableC30651G4o = new RunnableC30651G4o(A0D, this, atomicInteger, function1, A0r, incrementAndGet);
            handler.postDelayed(runnableC30651G4o, 1000L);
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    PixelCopy.Request build = PixelCopy.Request.Builder.ofWindow(eah).setSourceRect(rect).setDestinationBitmap(A0D).build();
                    C65054Vlt.A0r(build);
                    PixelCopy.request(build, new ExecutorC79555bnW(handler, 3), new C30665G5c(A0D, handler, this, runnableC30651G4o, atomicInteger, function1, A0r, A012, A04, A042, incrementAndGet));
                } else if (window != null) {
                    PixelCopy.request(window, rect, A0D, new PixelCopyOnPixelCopyFinishedListenerC29500Fac(A0D, handler, this, runnableC30651G4o, atomicInteger, function1, A0r, A012, A04, A042, incrementAndGet), handler);
                } else {
                    A00(A0D, handler, this, runnableC30651G4o, atomicInteger, function1, A0r, A012, A04, A042, incrementAndGet, false);
                }
            } catch (Exception unused) {
                Handler handler2 = handler;
                handler2.post(new RunnableC30659G4w(A0D, handler2, this, runnableC30651G4o, atomicInteger, function1, A0r, incrementAndGet));
            }
        } catch (OutOfMemoryError unused2) {
            function1.invoke(null);
        }
    }
}
