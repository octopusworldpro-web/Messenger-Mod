package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.resources.ui.FbTextView;
import com.meta.maps.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vnp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ChoreographerFrameCallbackC65163Vnp implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;

    public ChoreographerFrameCallbackC65163Vnp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Object obj) {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView;
        float f;
        W99 w99;
        ViewGroup viewGroup;
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = (ViewOnTouchListenerC69204Xkz) ((ChoreographerFrameCallbackC65163Vnp) obj).A00;
        if (viewOnTouchListenerC69204Xkz.A0J == null || viewOnTouchListenerC69204Xkz.A0O == null) {
            return;
        }
        viewOnTouchListenerC69204Xkz.A0g = true;
        if (!viewOnTouchListenerC69204Xkz.A0d) {
            viewOnTouchListenerC69204Xkz.A0d = true;
            C62088UbA.A02();
        }
        viewOnTouchListenerC69204Xkz.A0b = true;
        C67552Wt0 c67552Wt0 = viewOnTouchListenerC69204Xkz.A0N;
        long j = viewOnTouchListenerC69204Xkz.A03;
        long j2 = viewOnTouchListenerC69204Xkz.A01;
        Function0 function0 = viewOnTouchListenerC69204Xkz.A0W;
        C65054Vlt.A17(function0, 2);
        if (!c67552Wt0.A02) {
            c67552Wt0.A02 = true;
            ImmersiveCenterRing immersiveCenterRing = c67552Wt0.A01;
            ValueAnimator valueAnimator = immersiveCenterRing.A0E;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            immersiveCenterRing.A0E = null;
            immersiveCenterRing.A0Q = false;
            ViewParent parent = immersiveCenterRing.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && viewGroup.getClipChildren()) {
                float left = immersiveCenterRing.getLeft() + (AbstractC57875Sfu.A04(immersiveCenterRing) / 2.0f);
                float A02 = AbstractC57877Sfw.A02(immersiveCenterRing, immersiveCenterRing.getTop());
                float A04 = AbstractC57875Sfu.A04(viewGroup) - left;
                float A05 = AbstractC57875Sfu.A05(viewGroup) - A02;
                float[] A1Z = AbstractC65048Vlm.A1Z(A04, A02, 3);
                A1Z[2] = A05;
                int i = 0;
                do {
                    left = Math.min(left, A1Z[i]);
                    i++;
                } while (i < 3);
                if (immersiveCenterRing.getWidth() > 0) {
                    f = C1IJ.A03(AbstractC65048Vlm.A06(immersiveCenterRing, left * 2.0f), 1.0f, 1.2f);
                    immersiveCenterRing.A08 = f;
                    w99 = immersiveCenterRing.A0J;
                    if (w99 != null) {
                        C62088UbA.A05(w99);
                    }
                    if (immersiveCenterRing.A0R) {
                        immersiveCenterRing.A0K(function0);
                    } else {
                        immersiveCenterRing.A05 = 0.0f;
                        immersiveCenterRing.A0P = function0;
                    }
                    ImmersiveCenterRing.A06(immersiveCenterRing, 1.0f);
                    C68445XKo c68445XKo = c67552Wt0.A00;
                    YNS yns = new YNS(c68445XKo, j2, j);
                    c68445XKo.A00 = yns;
                    AbstractC57875Sfu.A0J(c68445XKo.A01).postDelayed(yns, 16L);
                }
            }
            f = 1.2f;
            immersiveCenterRing.A08 = f;
            w99 = immersiveCenterRing.A0J;
            if (w99 != null) {
            }
            if (immersiveCenterRing.A0R) {
            }
            ImmersiveCenterRing.A06(immersiveCenterRing, 1.0f);
            C68445XKo c68445XKo2 = c67552Wt0.A00;
            YNS yns2 = new YNS(c68445XKo2, j2, j);
            c68445XKo2.A00 = yns2;
            AbstractC57875Sfu.A0J(c68445XKo2.A01).postDelayed(yns2, 16L);
        }
        C68799Xc3 c68799Xc3 = viewOnTouchListenerC69204Xkz.A0M;
        c68799Xc3.A0A = true;
        if (c68799Xc3.A06 == null) {
            AbstractC51770PlM.A1J(C68799Xc3.A00(c68799Xc3, 2131430527));
            List list = c68799Xc3.A05;
            List list2 = C68799Xc3.A0C;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                View A00 = C68799Xc3.A00(c68799Xc3, AbstractC213719y.A07(it));
                if (A00 != null && A00.getVisibility() == 0) {
                    A11.add(A00);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                if (!c68799Xc3.A05.contains(obj2)) {
                    A112.add(obj2);
                }
            }
            c68799Xc3.A05 = AbstractC65056Vlv.A0z(A112, list);
            View view = c68799Xc3.A01;
            if (view != null && view.getVisibility() == 0 && !c68799Xc3.A05.contains(view)) {
                c68799Xc3.A05 = AbstractC65056Vlv.A10(view, c68799Xc3.A05);
            }
            Iterator it2 = c68799Xc3.A05.iterator();
            while (it2.hasNext()) {
                AbstractC57875Sfu.A19(AbstractC65048Vlm.A0a(it2));
            }
            List list3 = c68799Xc3.A07;
            List list4 = C68799Xc3.A0D;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                View A002 = C68799Xc3.A00(c68799Xc3, AbstractC213719y.A07(it3));
                if (A002 != null && A002.getVisibility() == 0) {
                    A113.add(A002);
                }
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : A113) {
                if (!c68799Xc3.A07.contains(obj3)) {
                    A114.add(obj3);
                }
            }
            c68799Xc3.A07 = AbstractC65056Vlv.A0z(A114, list3);
            View A003 = C68799Xc3.A00(c68799Xc3, 2131430506);
            if ((A003 instanceof MsgrQuicksnapCornerArcCaptionView) && (msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) A003) != null) {
                if (msgrQuicksnapCornerArcCaptionView.getVisibility() == 0 && msgrQuicksnapCornerArcCaptionView.A09()) {
                    AbstractC65048Vlm.A1P(C62088UbA.A00(msgrQuicksnapCornerArcCaptionView, 0.0f), new YGF(msgrQuicksnapCornerArcCaptionView));
                } else {
                    msgrQuicksnapCornerArcCaptionView.A08(true);
                }
            }
            XNa xNa = (XNa) c68799Xc3.A09.invoke();
            if (xNa != null && xNa.A05 && xNa.A00.getVisibility() == 0) {
                AbstractC65048Vlm.A1P(C62088UbA.A00(xNa.A00, 0.0f), new RunnableC70439YFi(xNa));
            }
            C68799Xc3.A02(c68799Xc3, 0.0f);
        }
        if (!viewOnTouchListenerC69204Xkz.A0e) {
            viewOnTouchListenerC69204Xkz.A0H.A0H.A05(true);
            AbstractC68960XfA.A06(((C69847Xvt) viewOnTouchListenerC69204Xkz.A0L).A01);
            ViewOnTouchListenerC69204Xkz.A0B(viewOnTouchListenerC69204Xkz, C49515OlW.A02((C49515OlW) viewOnTouchListenerC69204Xkz.A0S).currentMonotonicTimestamp());
        } else {
            AbstractC68960XfA.A06(((C69847Xvt) viewOnTouchListenerC69204Xkz.A0L).A01);
            viewOnTouchListenerC69204Xkz.A05 = C49515OlW.A02((C49515OlW) viewOnTouchListenerC69204Xkz.A0S).currentMonotonicTimestamp();
            viewOnTouchListenerC69204Xkz.A0f = true;
            viewOnTouchListenerC69204Xkz.A0C.postFrameCallback(viewOnTouchListenerC69204Xkz.A0B);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x035d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0358 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x024c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x033f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Object obj, long j) {
        XBK xbk;
        float f;
        float f2;
        float f3;
        float f4;
        List list;
        XIT xit;
        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = (ChoreographerFrameCallbackC65163Vnp) obj;
        W9X w9x = (W9X) choreographerFrameCallbackC65163Vnp.A00;
        if (w9x.isAttachedToWindow() && w9x.A0J) {
            long j2 = w9x.A05;
            if (j2 > 0) {
                int i = w9x.A03 + 1;
                w9x.A03 = i;
                if (i >= 5) {
                    w9x.A03 = 0;
                    w9x.A04 = ((w9x.A04 * 9) + (j - j2)) / 10;
                }
            }
            if (w9x.A06 == 0) {
                w9x.A06 = j;
            }
            int i2 = 0;
            while (true) {
                C23981Ls c23981Ls = w9x.A0I;
                if (c23981Ls.isEmpty() || j < w9x.A06 || i2 >= 15) {
                    break;
                }
                C68303XDq c68303XDq = (C68303XDq) c23981Ls.removeFirst();
                List list2 = w9x.A0D;
                if (list2.isEmpty()) {
                    xit = new XIT();
                } else {
                    xit = (XIT) list2.remove(AbstractC27621Dw1.A08(list2));
                    xit.A0R = null;
                    xit.A0O = 0;
                    xit.A0N = 0;
                    xit.A0B = 0.0f;
                    xit.A0A = 0.0f;
                    xit.A02 = 0.0f;
                    xit.A03 = 0.0f;
                    xit.A0D = 0.0f;
                    xit.A0E = 0.0f;
                    xit.A06 = 0.0f;
                    xit.A07 = 0.0f;
                    xit.A0L = 0.0f;
                    xit.A0M = 0.0f;
                    xit.A00 = 0.0f;
                    xit.A09 = 0.0f;
                    xit.A0J = 0.0f;
                    xit.A05 = 0.0f;
                    xit.A0C = 0.0f;
                    xit.A0K = 0.0f;
                    xit.A08 = 0.0f;
                    xit.A04 = 0.0f;
                    xit.A0H = 0.0f;
                    xit.A0F = 0.0f;
                    xit.A01 = 0.0f;
                    xit.A0P = 0L;
                    xit.A0Q = 0L;
                    xit.A0I = 0.7f;
                    xit.A0G = 0.75f;
                }
                w9x.A0E.add(xit);
                C67743Ww8 c67743Ww8 = c68303XDq.A01;
                if (c67743Ww8 != null) {
                    int width = w9x.getWidth();
                    int height = w9x.getHeight();
                    float f5 = c67743Ww8.A00;
                    if (f5 < 0.0f || c67743Ww8.A04 != width || c67743Ww8.A03 != height) {
                        int i3 = height;
                        if (width < height) {
                            i3 = width;
                        }
                        float f6 = i3 * 7.4404763E-4f;
                        f5 = f6 * AbstractC68141X7g.A00 * (1.0f - ((f6 < 1.0f ? 1.0f - f6 : 0.0f) * 0.75f));
                        if (f5 < 0.68f) {
                            f5 = 0.68f;
                        } else if (f5 > 1.0f) {
                            f5 = 1.0f;
                        }
                        c67743Ww8.A00 = f5;
                        c67743Ww8.A04 = width;
                        c67743Ww8.A03 = height;
                    }
                    float f7 = c67743Ww8.A01;
                    xit.A02 = f7;
                    xit.A03 = c67743Ww8.A02;
                    float f8 = width * 0.65f;
                    Random random = c67743Ww8.A06;
                    xit.A0D = (f7 - (f8 * 0.5f)) + (f8 * random.nextFloat());
                    xit.A0E = c67743Ww8.A02 + AbstractC68188X9c.A00 + (AbstractC68188X9c.A01 * random.nextFloat());
                    float f9 = random.nextFloat() > 0.5f ? 1.0f : -1.0f;
                    xit.A0L = ((random.nextFloat() > 0.5f ? 1.0f : -1.0f) * (AbstractC68188X9c.A02 + (AbstractC68188X9c.A03 * random.nextFloat()))) + ((AbstractC68195X9j.A03 + (AbstractC68195X9j.A04 * random.nextFloat())) * f5 * f9);
                    xit.A0M = 0.0f;
                    xit.A00 = f9 * AbstractC68195X9j.A00 * ((random.nextFloat() * 0.7f) + 0.3f) * f5;
                    float nextFloat = AbstractC68195X9j.A02 * ((random.nextFloat() * 0.6f) + 0.7f);
                    float f10 = AbstractC68195X9j.A01;
                    if (nextFloat > f10) {
                        nextFloat = f10;
                    }
                    xit.A09 = nextFloat;
                    xit.A0J = (1.0f - ((1.0f - f5) * 0.5f)) * 1.26f * ((random.nextFloat() * 0.65f) + 0.65f);
                    xit.A0C = 0.25f * f5;
                    xit.A0H = (random.nextFloat() * 72.0f) - 36.0f;
                    xit.A0F = (random.nextFloat() > 0.5f ? 1.0f : -1.0f) * 180.0f * ((random.nextFloat() * 0.5f) + 0.5f);
                    xit.A0K = 1.0f;
                    xit.A08 = 1.0f;
                    xit.A04 = 1.0f;
                    Bitmap bitmap = c67743Ww8.A05;
                    xit.A0R = bitmap;
                    int width2 = bitmap.getWidth();
                    int height2 = c67743Ww8.A05.getHeight();
                    xit.A0O = width2;
                    xit.A0N = height2;
                    xit.A0B = width2 * 0.5f;
                    xit.A0A = height2 * 0.5f;
                    float nextFloat2 = random.nextFloat() * 0.15f;
                    xit.A0I = 0.65f + nextFloat2;
                    xit.A0G = nextFloat2 + 0.7f;
                }
                xit.A0P = w9x.A06;
                if (xit.A0R == null) {
                    int A07 = AbstractC213519w.A07(w9x.A0E);
                    xit.A0R = null;
                    w9x.A0E.remove(A07);
                    List list3 = w9x.A0D;
                    if (list3.size() < 150) {
                        list3.add(xit);
                    }
                }
                w9x.A06 += c68303XDq.A00;
                i2++;
                c68303XDq.A01 = null;
                List list4 = w9x.A0G;
                if (list4.size() < 150) {
                    list4.add(c68303XDq);
                }
            }
            List list5 = w9x.A0E;
            int size = list5.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                XIT xit2 = (XIT) list5.get(size);
                float f11 = (j - xit2.A0P) * 1.0E-9f;
                if (f11 <= 0.0f || f11 > 0.1f) {
                    f11 = 0.0f;
                }
                float f12 = xit2.A0M;
                float f13 = xit2.A09;
                int i4 = (f12 > 0.0f ? 1 : (f12 == 0.0f ? 0 : -1));
                if (i4 != 0 && f13 != 0.0f) {
                    if (AbstractC57877Sfw.A1Y(i4) != (f13 < 0.0f)) {
                        f = f12 + (f13 * f11 * ((((-f12) / f13) * 15.0f) + 5.0f));
                        xit2.A0M = f;
                        xit2.A0L *= AbstractC65048Vlm.A03(1.0f, 10.0f * f11, 0.0f);
                        float f14 = xit2.A0L + (xit2.A00 * f11);
                        xit2.A0L = f14;
                        float f15 = xit2.A0D + (f14 * f11);
                        xit2.A0D = f15;
                        float f16 = xit2.A0E + (f * f11);
                        xit2.A0E = f16;
                        f2 = xit2.A01;
                        float f17 = 1.0f - f2;
                        xit2.A06 = (xit2.A02 * f17) + (f15 * f2);
                        float f18 = (xit2.A03 * f17) + (f16 * f2);
                        xit2.A07 = f18;
                        float f19 = (0.0f * f17) + (xit2.A0J * 0.8f * f2);
                        if (f2 < xit2.A0G) {
                            long j3 = xit2.A0Q;
                            if (j3 == 0) {
                                xit2.A0Q = j;
                                j3 = j;
                            }
                            float f20 = (j - j3) * 1.4705882E-9f;
                            if (f20 > 1.0f) {
                                f20 = 1.0f;
                            }
                            f3 = (f20 * xit2.A0C) + 1.0f;
                            if (f3 < 0.0f) {
                                f3 = 0.0f;
                            }
                        } else {
                            f3 = 1.0f;
                        }
                        float f21 = f19 * f3;
                        xit2.A05 = f21 >= 0.0f ? f21 : 0.0f;
                        float f22 = f2 * f2 * f2 * f2;
                        xit2.A04 = (xit2.A0K * (1.0f - f22)) + (xit2.A08 * f22);
                        f4 = (f17 * f11 * 3.0f) + f2;
                        if (f4 > 1.0f) {
                            f4 = 1.0f;
                        }
                        xit2.A01 = f4;
                        if (w9x.A0M) {
                            float f23 = xit2.A0I;
                            if (f2 > f23) {
                                float f24 = (f2 - f23) / (1.0f - f23);
                                xit2.A0H += f11 * xit2.A0F * f24 * f24;
                            }
                        }
                        xit2.A0P = j;
                        float f25 = xit2.A0N;
                        if (f13 >= 0.0f) {
                            if (f18 + f25 < 0.0f) {
                                xit2.A0R = null;
                                w9x.A0E.remove(size);
                                list = w9x.A0D;
                                if (list.size() >= 150) {
                                    list.add(xit2);
                                }
                            }
                        } else if (f18 - f25 > AbstractC57875Sfu.A05(w9x)) {
                            xit2.A0R = null;
                            w9x.A0E.remove(size);
                            list = w9x.A0D;
                            if (list.size() >= 150) {
                            }
                        }
                    }
                }
                f = f12 + (f13 * f11);
                xit2.A0M = f;
                float f142 = xit2.A0L + (xit2.A00 * f11);
                xit2.A0L = f142;
                float f152 = xit2.A0D + (f142 * f11);
                xit2.A0D = f152;
                float f162 = xit2.A0E + (f * f11);
                xit2.A0E = f162;
                f2 = xit2.A01;
                float f172 = 1.0f - f2;
                xit2.A06 = (xit2.A02 * f172) + (f152 * f2);
                float f182 = (xit2.A03 * f172) + (f162 * f2);
                xit2.A07 = f182;
                float f192 = (0.0f * f172) + (xit2.A0J * 0.8f * f2);
                if (f2 < xit2.A0G) {
                }
                float f212 = f192 * f3;
                xit2.A05 = f212 >= 0.0f ? f212 : 0.0f;
                float f222 = f2 * f2 * f2 * f2;
                xit2.A04 = (xit2.A0K * (1.0f - f222)) + (xit2.A08 * f222);
                f4 = (f172 * f11 * 3.0f) + f2;
                if (f4 > 1.0f) {
                }
                xit2.A01 = f4;
                if (w9x.A0M) {
                }
                xit2.A0P = j;
                float f252 = xit2.A0N;
                if (f13 >= 0.0f) {
                }
            }
            if (list5.isEmpty() && w9x.A0I.isEmpty() && (xbk = w9x.A0B) != null) {
                xbk.A00.invoke();
            }
            w9x.invalidate();
            if (!w9x.A0E.isEmpty() || !w9x.A0I.isEmpty()) {
                w9x.A0A.postFrameCallback(choreographerFrameCallbackC65163Vnp);
                w9x.A05 = j;
                return;
            }
        }
        W9X.A00(w9x);
    }

    public static void A02(Object obj, long j) {
        float f;
        Integer num;
        boolean z;
        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = (ChoreographerFrameCallbackC65163Vnp) obj;
        C72274Yyj c72274Yyj = (C72274Yyj) choreographerFrameCallbackC65163Vnp.A00;
        if (c72274Yyj.A0A > 0) {
            double d = (j - r2) / 1.0E9d;
            if (d > 0.03333333333333333d) {
                d = 0.03333333333333333d;
            }
            Integer num2 = c72274Yyj.A0W;
            Integer num3 = C0PC.A0C;
            if (num2 != num3) {
                if (!c72274Yyj.A0f) {
                    double d2 = c72274Yyj.A01 + (c72274Yyj.A00 * (((c72274Yyj.A09 / 5) * 0.5d) + 1.0d) * 0.5d * d);
                    c72274Yyj.A01 = d2;
                    if (d2 >= 0.5599999999999999d) {
                        c72274Yyj.A01 = 0.5599999999999999d;
                        c72274Yyj.A00 = -1.0d;
                    } else if (d2 <= -0.5599999999999999d) {
                        c72274Yyj.A01 = -0.5599999999999999d;
                        c72274Yyj.A00 = 1.0d;
                    }
                }
                Integer num4 = c72274Yyj.A0X;
                Integer num5 = C0PC.A01;
                if (num4 == num5) {
                    double pow = Math.pow(0.992d, 60.0d * d);
                    C75680aVQ c75680aVQ = c72274Yyj.A0N;
                    double d3 = c75680aVQ.A00 * pow;
                    c75680aVQ.A00 = d3;
                    double d4 = c75680aVQ.A01 * pow;
                    c75680aVQ.A01 = d4;
                    double sqrt = Math.sqrt((d3 * d3) + (d4 * d4));
                    if (sqrt > 0.0d) {
                        double max = Math.max(0.0d, sqrt - (0.6d * d)) / sqrt;
                        d3 *= max;
                        c75680aVQ.A00 = d3;
                        d4 *= max;
                        c75680aVQ.A01 = d4;
                    }
                    double d5 = c75680aVQ.A02 + (d3 * d);
                    c75680aVQ.A02 = d5;
                    double d6 = c75680aVQ.A03 + (d4 * d);
                    c75680aVQ.A03 = d6;
                    if (!c72274Yyj.A0g) {
                        if (d6 < 0.92d || Math.abs(d5 - c72274Yyj.A01) >= 0.16d) {
                            if (d6 >= 1.0d) {
                                c72274Yyj.A0g = true;
                                if (Math.abs(d5) < 0.5459999999999999d) {
                                    num = C0PC.A00;
                                }
                            } else if (d6 >= 1.4d) {
                                c72274Yyj.A0g = true;
                            }
                            num = num3;
                        } else {
                            c72274Yyj.A0g = true;
                            c72274Yyj.A0f = true;
                            num = num5;
                        }
                        if (num == C0PC.A00) {
                            z = true;
                            c72274Yyj.A0X = num3;
                            int i = c72274Yyj.A09 + 1;
                            c72274Yyj.A09 = i;
                            FbTextView fbTextView = c72274Yyj.A0R;
                            if (fbTextView != null) {
                                fbTextView.setText(String.valueOf(i));
                            }
                        } else {
                            z = false;
                            c72274Yyj.A0X = C0PC.A0N;
                        }
                        C45296Mq0 c45296Mq0 = new C45296Mq0(11, c72274Yyj, z);
                        FbTextView fbTextView2 = c72274Yyj.A0Q;
                        if (fbTextView2 == null) {
                            c45296Mq0.invoke();
                        } else {
                            fbTextView2.setText(z ? AbstractC213419v.A00(589) : "😞");
                            AbstractC57875Sfu.A19(fbTextView2);
                            fbTextView2.setTranslationX(0.0f);
                            fbTextView2.setTranslationY(0.0f);
                            fbTextView2.setAlpha(0.0f);
                            fbTextView2.setScaleX(0.6f);
                            fbTextView2.setScaleY(0.6f);
                            fbTextView2.setVisibility(0);
                            c72274Yyj.A02 = 0.0f;
                            AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0N(AbstractC57876Sfv.A0F(fbTextView2.animate()).scaleX(1.4f).scaleY(1.4f)), new RunnableC79293bjE(c72274Yyj, fbTextView2, c45296Mq0));
                        }
                    }
                }
                if (c72274Yyj.A0X == num5) {
                    C75680aVQ c75680aVQ2 = c72274Yyj.A0N;
                    double d7 = c75680aVQ2.A00;
                    double d8 = c75680aVQ2.A01;
                    f = c72274Yyj.A02 + ((float) (Math.sqrt((d7 * d7) + (d8 * d8)) * c72274Yyj.A08 * d * 8.0d));
                } else {
                    f = 0.0f;
                }
                c72274Yyj.A02 = f;
                C72274Yyj.A02(c72274Yyj);
                C72274Yyj.A03(c72274Yyj);
            }
        }
        c72274Yyj.A0A = j;
        if (c72274Yyj.A0W != C0PC.A0C) {
            Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp);
        }
    }

    public static void A03(Object obj, long j) {
        C68725XaZ c68725XaZ = (C68725XaZ) ((ChoreographerFrameCallbackC65163Vnp) obj).A00;
        C68462XLh c68462XLh = c68725XaZ.A05;
        if (c68462XLh.A00()) {
            c68462XLh.A05 = j;
            long j2 = j - c68462XLh.A06;
            if (j2 < 0) {
                j2 = 0;
            }
            double d = j2 / 1.0E9d;
            double d2 = c68462XLh.A00;
            double exp = Math.exp((-d2) * d);
            double d3 = c68462XLh.A02;
            double d4 = c68462XLh.A01;
            double d5 = (d2 * d4) + d3;
            double d6 = (d3 - ((d2 * d5) * d)) * exp;
            c68462XLh.A03 = d6;
            int i = c68462XLh.A04;
            float f = (float) (i + ((d4 + (d5 * d)) * exp));
            if (AbstractC166108Oq.A00(f, i) >= 0.001d || Math.abs(d6) >= 0.001d) {
                C68914XeH c68914XeH = c68725XaZ.A04.A00;
                C68914XeH.A03(c68914XeH, f);
                C68914XeH.A02(c68914XeH);
                if (c68462XLh.A00()) {
                    c68725XaZ.A03.postFrameCallback(c68725XaZ.A02);
                    return;
                }
                return;
            }
            c68462XLh.A04 = Integer.MIN_VALUE;
            c68462XLh.A03 = 0.0d;
            XBN xbn = c68725XaZ.A04;
            C68914XeH c68914XeH2 = xbn.A00;
            C68914XeH.A03(c68914XeH2, i);
            C68914XeH.A02(c68914XeH2);
            if (c68462XLh.A00() || c68725XaZ.A04()) {
                return;
            }
            xbn.A00.A06.A01();
        }
    }

    public static void A04(Object obj, long j) {
        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = (ChoreographerFrameCallbackC65163Vnp) obj;
        C68648XVr c68648XVr = (C68648XVr) choreographerFrameCallbackC65163Vnp.A00;
        XW5 xw5 = c68648XVr.A00;
        if (xw5 == null || xw5.A04) {
            return;
        }
        long j2 = xw5.A02;
        if (j2 == Long.MIN_VALUE) {
            xw5.A01 = j;
        } else {
            long j3 = j - j2;
            xw5.A05.add(Long.valueOf(j3));
            xw5.A03 = Math.max(xw5.A03, j3);
        }
        xw5.A02 = j;
        int i = xw5.A00 + 1;
        xw5.A00 = i;
        long j4 = c68648XVr.A01;
        if (j4 != 0) {
            if ((i >= 2 ? j - xw5.A01 : 0L) > j4) {
                xw5.A04 = true;
                return;
            }
        }
        Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp);
    }

    public static void A05(Object obj, long j) {
        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = (ChoreographerFrameCallbackC65163Vnp) obj;
        F3H f3h = (F3H) choreographerFrameCallbackC65163Vnp.A00;
        if (f3h.A06) {
            int i = f3h.A01 + 1;
            f3h.A01 = i;
            long j2 = f3h.A03;
            if (j2 == 0) {
                f3h.A03 = j;
                j2 = j;
            }
            long j3 = j - j2;
            if (j3 > Duration.NANOS_PER_SECOND) {
                int i2 = (int) ((i * Duration.NANOS_PER_SECOND) / j3);
                synchronized (F3H.A07) {
                    int i3 = f3h.A02 + 1;
                    f3h.A02 = i3;
                    int i4 = f3h.A00;
                    f3h.A00 = i4 + ((i2 - i4) / i3);
                }
                f3h.A01 = 0;
                f3h.A03 = 0L;
            }
            f3h.A04.postFrameCallback(choreographerFrameCallbackC65163Vnp);
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        ViewParent parent;
        int i;
        switch (this.$t) {
            case 0:
                AbstractC65048Vlm.A1S(this.A00);
                break;
            case 1:
                C66656Wbn c66656Wbn = (C66656Wbn) this.A00;
                c66656Wbn.A09 = false;
                if (c66656Wbn.A08 && c66656Wbn.isAttachedToWindow()) {
                    C67984X1d c67984X1d = c66656Wbn.A03;
                    if (c67984X1d == null || (i = c67984X1d.A00) <= 0 || j - c66656Wbn.A00 >= (Duration.NANOS_PER_SECOND / i) - 1000000) {
                        c66656Wbn.A00 = j;
                        c66656Wbn.invalidate();
                    }
                    C66656Wbn.A05(c66656Wbn);
                    break;
                }
                break;
            case 2:
                A05(this, j);
                break;
            case 3:
                DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                Integer num = DialogC66263WLv.A0o;
                dialogC66263WLv.A0A = null;
                if (!dialogC66263WLv.A0h) {
                    dialogC66263WLv.A0P.A0p();
                    break;
                }
                break;
            case 4:
                A02(this, j);
                break;
            case 5:
                AbstractC213519w.A1U(this.A00);
                break;
            case 6:
                boolean A0v = AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0);
                W9D w9d = (W9D) this.A00;
                if (!A0v) {
                    W9D.A00(w9d);
                    w9d.invalidate();
                    break;
                } else {
                    C67531Wsf c67531Wsf = w9d.A07;
                    long j2 = c67531Wsf.A00;
                    if (j2 == Long.MIN_VALUE) {
                        c67531Wsf.A00 = j;
                    } else {
                        long j3 = j - j2;
                        if (j3 >= c67531Wsf.A01) {
                            c67531Wsf.A02 += j3;
                            c67531Wsf.A00 = j;
                            w9d.invalidate();
                        }
                    }
                    w9d.A05.postFrameCallback(this);
                    break;
                }
            case 7:
                A01(this, j);
                break;
            case 8:
                A04(this, j);
                break;
            case 9:
                A03(this, j);
                break;
            case 10:
                C68457XLc.A00((C68457XLc) this.A00);
                break;
            case 11:
                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = (ViewOnTouchListenerC69204Xkz) this.A00;
                if (viewOnTouchListenerC69204Xkz.A0J != null && viewOnTouchListenerC69204Xkz.A0G == EnumC67003WjT.A03 && (parent = viewOnTouchListenerC69204Xkz.A0R.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    break;
                }
                break;
            case 12:
                A00(this);
                break;
            case 13:
                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz2 = (ViewOnTouchListenerC69204Xkz) this.A00;
                if (viewOnTouchListenerC69204Xkz2.A0f) {
                    viewOnTouchListenerC69204Xkz2.A0f = false;
                    viewOnTouchListenerC69204Xkz2.A0H.A0H.A05(true);
                    ViewOnTouchListenerC69204Xkz.A0B(viewOnTouchListenerC69204Xkz2, viewOnTouchListenerC69204Xkz2.A05);
                    break;
                }
                break;
            default:
                C65374VrZ c65374VrZ = (C65374VrZ) this.A00;
                ((Handler) c65374VrZ.A05.getValue()).postAtFrontOfQueue(c65374VrZ.A03);
                break;
        }
    }
}
