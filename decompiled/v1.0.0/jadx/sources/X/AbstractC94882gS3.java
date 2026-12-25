package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gS3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94882gS3 extends AbstractC97321hEB {
    public float A00;
    public PointF A01;
    public DisplayMetrics A02;
    public final HashMap A03;
    public final List A04;
    public final float A05;

    public AbstractC94882gS3(Context context, C98205har c98205har) {
        super(context, c98205har);
        this.A04 = AnonymousClass001.A11();
        this.A03 = AnonymousClass001.A14();
        this.A01 = new PointF();
        this.A05 = ViewConfiguration.get(context).getScaledEdgeSlop();
        A02();
    }

    public static float A00(MotionEvent motionEvent, int i) {
        return motionEvent.getX(motionEvent.findPointerIndex(i));
    }

    public static float A01(MotionEvent motionEvent, int i) {
        return motionEvent.getY(motionEvent.findPointerIndex(i));
    }

    private void A02() {
        WindowManager windowManager = this.A07;
        if (windowManager == null) {
            this.A02 = C5NA.A0E(super.A05);
        } else {
            this.A02 = new DisplayMetrics();
            windowManager.getDefaultDisplay().getRealMetrics(this.A02);
        }
    }

    @Override // X.AbstractC97321hEB
    public boolean A03(int i) {
        return super.A03(i) && !A06();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r7 == 0) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x024f  */
    @Override // X.AbstractC97321hEB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(MotionEvent motionEvent) {
        long j;
        boolean onRotateBegin;
        C94876gRx c94876gRx;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            A02();
        }
        int pointerCount = motionEvent.getPointerCount();
        List list = this.A04;
        int size = list.size();
        if (size == 0) {
            j = 0;
        } else {
            if (AbstractC166108Oq.A04(pointerCount, size) <= 1) {
                if (pointerCount > size) {
                    j = 5;
                } else if (pointerCount >= size) {
                    j = ((pointerCount == 1 ? 1L : 6L) << 8) + 2;
                }
            }
            j = 255;
        }
        long j2 = actionMasked;
        boolean z = false;
        if (j2 != j) {
            while (true) {
                if (j == 0) {
                    z = true;
                    break;
                }
                if (j2 == (255 & j)) {
                    break;
                }
                j >>= 8;
            }
        }
        if (z) {
            if (this instanceof AbstractC94881gS2) {
                AbstractC94881gS2 abstractC94881gS2 = (AbstractC94881gS2) this;
                if (abstractC94881gS2.A03) {
                    abstractC94881gS2.A08();
                }
            }
            list.clear();
            this.A03.clear();
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0 || actionMasked2 == 5) {
            AbstractC213619x.A0r(AbstractC92360fap.A09(motionEvent), list);
        } else if (actionMasked2 == 1 || actionMasked2 == 6) {
            list.remove(Integer.valueOf(AbstractC92360fap.A09(motionEvent)));
        }
        if (z) {
            android.util.Log.w("MultiFingerGesture", "Some MotionEvents were not passed to the library.");
        } else if (actionMasked == 2) {
            boolean z2 = this instanceof C94879gS0;
            if (list.size() >= (z2 ? 1 : 2) && super.A01.getPressure() / super.A02.getPressure() > 0.67f) {
                HashMap hashMap = this.A03;
                hashMap.clear();
                int i = 0;
                while (i < AbstractC213519w.A07(list)) {
                    int i2 = i + 1;
                    for (int i3 = i2; i3 < list.size(); i3++) {
                        Number number = (Number) list.get(i);
                        int intValue = number.intValue();
                        Number number2 = (Number) list.get(i3);
                        int intValue2 = number2.intValue();
                        float A00 = A00(super.A02, intValue);
                        float A01 = A01(super.A02, intValue);
                        float A002 = A00(super.A02, intValue2) - A00;
                        float A012 = A01(super.A02, intValue2) - A01;
                        float A003 = A00(super.A01, intValue);
                        float A013 = A01(super.A01, intValue);
                        float A004 = A00(super.A01, intValue2) - A003;
                        float A014 = A01(super.A01, intValue2) - A013;
                        C92634fga c92634fga = new C92634fga(number, number2);
                        C95867gmV c95867gmV = new C95867gmV();
                        c95867gmV.A03 = A002;
                        c95867gmV.A04 = A012;
                        c95867gmV.A00 = A004;
                        c95867gmV.A02 = A014;
                        c95867gmV.A01 = (float) AbstractC57878Sfx.A00(A004, A014);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap.put(c92634fga, c95867gmV);
                    }
                    i = i2;
                }
                if (!A06()) {
                    int pointerCount2 = motionEvent.getPointerCount();
                    float f = 0.0f;
                    float f2 = 0.0f;
                    for (int i4 = 0; i4 < pointerCount2; i4++) {
                        f += motionEvent.getX(i4);
                        f2 += motionEvent.getY(i4);
                    }
                    float f3 = pointerCount2;
                    this.A01 = new PointF(f / f3, f2 / f3);
                    if (this instanceof C94878gRz) {
                        C94878gRz c94878gRz = (C94878gRz) this;
                        MotionEvent motionEvent2 = ((AbstractC97321hEB) c94878gRz).A02;
                        List list2 = ((AbstractC94882gS3) c94878gRz).A04;
                        float A005 = ((A00(((AbstractC97321hEB) c94878gRz).A01, C5NB.A0A(list2, 0)) + A00(((AbstractC97321hEB) c94878gRz).A01, C5NB.A0A(list2, 1))) / 2.0f) - ((A00(motionEvent2, C5NB.A0A(list2, 0)) + A00(((AbstractC97321hEB) c94878gRz).A02, C5NB.A0A(list2, 1))) / 2.0f);
                        c94878gRz.A00 += A005;
                        if (((AbstractC94881gS2) c94878gRz).A03 && A005 != 0.0f) {
                            throw AnonymousClass001.A0V("onSidewaysShove");
                        }
                        if (c94878gRz.A03(14)) {
                            throw AnonymousClass001.A0V("onSidewaysShoveBegin");
                        }
                    } else if (this instanceof C94877gRy) {
                        C94877gRy c94877gRy = (C94877gRy) this;
                        MotionEvent motionEvent3 = ((AbstractC97321hEB) c94877gRy).A02;
                        List list3 = ((AbstractC94882gS3) c94877gRy).A04;
                        float A015 = ((A01(((AbstractC97321hEB) c94877gRy).A01, C5NB.A0A(list3, 0)) + A01(((AbstractC97321hEB) c94877gRy).A01, C5NB.A0A(list3, 1))) / 2.0f) - ((A01(motionEvent3, C5NB.A0A(list3, 0)) + A01(((AbstractC97321hEB) c94877gRy).A02, C5NB.A0A(list3, 1))) / 2.0f);
                        float f4 = c94877gRy.A00 + A015;
                        c94877gRy.A00 = f4;
                        if (((AbstractC94881gS2) c94877gRy).A03 && A015 != 0.0f) {
                            ((InterfaceC101412in6) ((AbstractC97321hEB) c94877gRy).A03).onShove(c94877gRy, A015, f4);
                            return true;
                        }
                        if (c94877gRy.A03(3)) {
                            onRotateBegin = ((InterfaceC101412in6) ((AbstractC97321hEB) c94877gRy).A03).onShoveBegin(c94877gRy);
                            c94876gRx = c94877gRy;
                            if (onRotateBegin) {
                                c94876gRx.A07();
                                return true;
                            }
                        }
                    } else if (this instanceof C94876gRx) {
                        C94876gRx c94876gRx2 = (C94876gRx) this;
                        HashMap hashMap2 = ((AbstractC94882gS3) c94876gRx2).A03;
                        List list4 = ((AbstractC94882gS3) c94876gRx2).A04;
                        C95867gmV c95867gmV2 = (C95867gmV) hashMap2.get(new C92634fga(list4.get(0), list4.get(1)));
                        float degrees = (float) Math.toDegrees(Math.atan2(c95867gmV2.A04, c95867gmV2.A03) - Math.atan2(c95867gmV2.A02, c95867gmV2.A00));
                        c94876gRx2.A01 = degrees;
                        float f5 = c94876gRx2.A02 + degrees;
                        c94876gRx2.A02 = f5;
                        if (((AbstractC94881gS2) c94876gRx2).A03 && degrees != 0.0f) {
                            ((InterfaceC101411in5) ((AbstractC97321hEB) c94876gRx2).A03).onRotate(c94876gRx2, degrees, f5);
                            return true;
                        }
                        if (c94876gRx2.A03(2)) {
                            onRotateBegin = ((InterfaceC101411in5) ((AbstractC97321hEB) c94876gRx2).A03).onRotateBegin(c94876gRx2);
                            c94876gRx = c94876gRx2;
                            if (onRotateBegin) {
                            }
                        }
                    } else if (z2) {
                        C94879gS0 c94879gS0 = (C94879gS0) this;
                        for (Number number3 : ((AbstractC94882gS3) c94879gS0).A04) {
                            int intValue3 = number3.intValue();
                            C95837glj c95837glj = (C95837glj) c94879gS0.A02.get(number3);
                            float A006 = A00(((AbstractC97321hEB) c94879gS0).A01, intValue3);
                            float A016 = A01(((AbstractC97321hEB) c94879gS0).A01, intValue3);
                            c95837glj.A00 = c95837glj.A02 - A006;
                            c95837glj.A01 = c95837glj.A03 - A016;
                        }
                        if (((AbstractC94881gS2) c94879gS0).A03) {
                            PointF pointF = ((AbstractC94882gS3) c94879gS0).A01;
                            PointF pointF2 = c94879gS0.A01;
                            float f6 = pointF2.x - pointF.x;
                            float f7 = pointF2.y - pointF.y;
                            c94879gS0.A01 = pointF;
                            if (!c94879gS0.A03) {
                                ((InterfaceC101410in4) ((AbstractC97321hEB) c94879gS0).A03).onMove(c94879gS0, f6, f7);
                                return true;
                            }
                        } else if (c94879gS0.A03(13) && ((InterfaceC101410in4) ((AbstractC97321hEB) c94879gS0).A03).onMoveBegin(c94879gS0)) {
                            c94879gS0.A07();
                            c94879gS0.A01 = ((AbstractC94882gS3) c94879gS0).A01;
                        }
                        c94879gS0.A03 = false;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public void A05() {
        if (this instanceof C94878gRz) {
            ((C94878gRz) this).A00 = 0.0f;
            return;
        }
        if (this instanceof C94877gRy) {
            ((C94877gRy) this).A00 = 0.0f;
            return;
        }
        if (this instanceof C94876gRx) {
            ((C94876gRx) this).A02 = 0.0f;
        } else if (this instanceof C94875gRw) {
            C94875gRw c94875gRw = (C94875gRw) this;
            c94875gRw.A01 = 0;
            c94875gRw.A03 = false;
            c94875gRw.A04 = false;
        }
    }

    public boolean A06() {
        float f = this.A02.widthPixels;
        float f2 = this.A05;
        float f3 = f - f2;
        float f4 = r1.heightPixels - f2;
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            int findPointerIndex = super.A01.findPointerIndex(AbstractC213719y.A07(it));
            MotionEvent motionEvent = super.A01;
            float x = findPointerIndex < motionEvent.getPointerCount() ? motionEvent.getX(findPointerIndex) + (motionEvent.getRawX() - motionEvent.getX()) : 0.0f;
            MotionEvent motionEvent2 = super.A01;
            float y = findPointerIndex < motionEvent2.getPointerCount() ? motionEvent2.getY(findPointerIndex) + (motionEvent2.getRawY() - motionEvent2.getY()) : 0.0f;
            if (x < f2 || y < f2 || x > f3 || y > f4) {
                return true;
            }
        }
        Iterator A18 = AnonymousClass001.A18(this.A03);
        while (A18.hasNext()) {
            if (((C95867gmV) A18.next()).A01 < this.A00) {
                return true;
            }
        }
        return false;
    }
}
