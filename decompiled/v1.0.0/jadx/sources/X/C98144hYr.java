package X;

import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98144hYr {
    public long A00;
    public final SparseLongArray A04 = new SparseLongArray();
    public final SparseBooleanArray A03 = new SparseBooleanArray();
    public final List A06 = AnonymousClass001.A11();
    public final C02510Ct A05 = new C02510Ct(10);
    public int A02 = -1;
    public int A01 = -1;

    public static final void A00(MotionEvent motionEvent, C98144hYr c98144hYr) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked == 9) {
                int pointerId = motionEvent.getPointerId(0);
                SparseLongArray sparseLongArray = c98144hYr.A04;
                if (sparseLongArray.indexOfKey(pointerId) < 0) {
                    long j = c98144hYr.A00;
                    c98144hYr.A00 = 1 + j;
                    sparseLongArray.put(pointerId, j);
                    return;
                }
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        SparseLongArray sparseLongArray2 = c98144hYr.A04;
        if (sparseLongArray2.indexOfKey(pointerId2) < 0) {
            long j2 = c98144hYr.A00;
            c98144hYr.A00 = 1 + j2;
            sparseLongArray2.put(pointerId2, j2);
            if (motionEvent.getToolType(actionIndex) == 3) {
                c98144hYr.A03.put(pointerId2, true);
            }
        }
    }

    public static final void A01(MotionEvent motionEvent, C98144hYr c98144hYr) {
        if (motionEvent.getPointerCount() == 1) {
            int toolType = motionEvent.getToolType(0);
            int source = motionEvent.getSource();
            if (toolType == c98144hYr.A02 && source == c98144hYr.A01) {
                return;
            }
            c98144hYr.A02 = toolType;
            c98144hYr.A01 = source;
            c98144hYr.A03.clear();
            c98144hYr.A04.clear();
        }
    }

    public static final void A02(MotionEvent motionEvent, C98144hYr c98144hYr) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 6) {
            int A09 = AbstractC92360fap.A09(motionEvent);
            SparseBooleanArray sparseBooleanArray = c98144hYr.A03;
            if (!sparseBooleanArray.get(A09, false)) {
                c98144hYr.A04.delete(A09);
                sparseBooleanArray.delete(A09);
            }
        }
        SparseLongArray sparseLongArray = c98144hYr.A04;
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int keyAt = sparseLongArray.keyAt(size);
                int pointerCount = motionEvent.getPointerCount();
                while (true) {
                    if (i >= pointerCount) {
                        sparseLongArray.removeAt(size);
                        c98144hYr.A03.delete(keyAt);
                        break;
                    }
                    i = motionEvent.getPointerId(i) != keyAt ? i + 1 : 0;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r3 != 8) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bf, code lost:
    
        if (r11 != 4) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C95639ghV A03(MotionEvent motionEvent, InterfaceC101321il7 interfaceC101321il7) {
        boolean z;
        boolean z2;
        int i;
        long j;
        long Efv;
        int toolType;
        int i2;
        int historySize;
        int i3;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 3 || actionMasked == 4) {
            this.A04.clear();
            this.A03.clear();
            return null;
        }
        A01(motionEvent, this);
        A00(motionEvent, this);
        if (actionMasked == 9 || actionMasked == 7 || actionMasked == 10) {
            z = true;
        } else {
            z = false;
            z2 = true;
        }
        z2 = false;
        if (z) {
            this.A03.put(AbstractC92360fap.A09(motionEvent), true);
        }
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                i = motionEvent.getActionIndex();
            }
            i = -1;
        } else {
            i = 0;
        }
        List list = this.A06;
        list.clear();
        int pointerCount = motionEvent.getPointerCount();
        int i4 = 0;
        while (i4 < pointerCount) {
            boolean z3 = (z || i4 == i || (z2 && motionEvent.getButtonState() == 0)) ? false : true;
            int pointerId = motionEvent.getPointerId(i4);
            SparseLongArray sparseLongArray = this.A04;
            int indexOfKey = sparseLongArray.indexOfKey(pointerId);
            if (indexOfKey >= 0) {
                j = sparseLongArray.valueAt(indexOfKey);
            } else {
                j = this.A00;
                this.A00 = 1 + j;
                sparseLongArray.put(pointerId, j);
            }
            float pressure = motionEvent.getPressure(i4);
            long A02 = (AbstractC27617Dvx.A02(motionEvent.getY(i4)) & 4294967295L) | (AbstractC27617Dvx.A02(motionEvent.getX(i4)) << 32);
            long A0I = AbstractC92361faq.A0I(AbstractC27622Dw2.A02(A02), AbstractC27619Dvz.A01(4294967295L, A02));
            if (i4 == 0) {
                Efv = AbstractC27624Dw4.A0D(motionEvent.getRawX(), motionEvent.getRawY());
            } else if (Build.VERSION.SDK_INT >= 29) {
                Efv = X28.A00(motionEvent, i4);
            } else {
                Efv = interfaceC101321il7.Efv(A02);
                toolType = motionEvent.getToolType(i4);
                if (toolType != 0) {
                    i2 = toolType != 1 ? toolType != 2 ? toolType != 3 ? 4 : 2 : 3 : 1;
                    ArrayList A12 = AnonymousClass001.A12(motionEvent.getHistorySize());
                    historySize = motionEvent.getHistorySize();
                    for (i3 = 0; i3 < historySize; i3++) {
                        float historicalX = motionEvent.getHistoricalX(i4, i3);
                        float historicalY = motionEvent.getHistoricalY(i4, i3);
                        if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                            long A0C = AbstractC27624Dw4.A0C(historicalX, historicalY);
                            long historicalEventTime = motionEvent.getHistoricalEventTime(i3);
                            C95977goQ c95977goQ = new C95977goQ();
                            c95977goQ.A02 = historicalEventTime;
                            c95977goQ.A01 = A0C;
                            c95977goQ.A00 = 0L;
                            c95977goQ.A00 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A12.add(c95977goQ);
                        }
                    }
                    long A0D = motionEvent.getActionMasked() == 8 ? AbstractC27624Dw4.A0D(motionEvent.getAxisValue(10), (-motionEvent.getAxisValue(9)) + 0.0f) : 0L;
                    boolean z4 = this.A03.get(motionEvent.getPointerId(i4), false);
                    long eventTime = motionEvent.getEventTime();
                    C96235gsu c96235gsu = new C96235gsu();
                    c96235gsu.A02 = j;
                    c96235gsu.A07 = eventTime;
                    c96235gsu.A05 = Efv;
                    c96235gsu.A04 = A02;
                    c96235gsu.A0A = z3;
                    c96235gsu.A00 = pressure;
                    c96235gsu.A01 = i2;
                    c96235gsu.A09 = z4;
                    c96235gsu.A08 = A12;
                    c96235gsu.A06 = A0D;
                    c96235gsu.A03 = A0I;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c96235gsu);
                    i4++;
                }
                i2 = 0;
                ArrayList A122 = AnonymousClass001.A12(motionEvent.getHistorySize());
                historySize = motionEvent.getHistorySize();
                while (i3 < historySize) {
                }
                if (motionEvent.getActionMasked() == 8) {
                }
                boolean z42 = this.A03.get(motionEvent.getPointerId(i4), false);
                long eventTime2 = motionEvent.getEventTime();
                C96235gsu c96235gsu2 = new C96235gsu();
                c96235gsu2.A02 = j;
                c96235gsu2.A07 = eventTime2;
                c96235gsu2.A05 = Efv;
                c96235gsu2.A04 = A02;
                c96235gsu2.A0A = z3;
                c96235gsu2.A00 = pressure;
                c96235gsu2.A01 = i2;
                c96235gsu2.A09 = z42;
                c96235gsu2.A08 = A122;
                c96235gsu2.A06 = A0D;
                c96235gsu2.A03 = A0I;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c96235gsu2);
                i4++;
            }
            A02 = interfaceC101321il7.GDA(Efv);
            toolType = motionEvent.getToolType(i4);
            if (toolType != 0) {
            }
            i2 = 0;
            ArrayList A1222 = AnonymousClass001.A12(motionEvent.getHistorySize());
            historySize = motionEvent.getHistorySize();
            while (i3 < historySize) {
            }
            if (motionEvent.getActionMasked() == 8) {
            }
            boolean z422 = this.A03.get(motionEvent.getPointerId(i4), false);
            long eventTime22 = motionEvent.getEventTime();
            C96235gsu c96235gsu22 = new C96235gsu();
            c96235gsu22.A02 = j;
            c96235gsu22.A07 = eventTime22;
            c96235gsu22.A05 = Efv;
            c96235gsu22.A04 = A02;
            c96235gsu22.A0A = z3;
            c96235gsu22.A00 = pressure;
            c96235gsu22.A01 = i2;
            c96235gsu22.A09 = z422;
            c96235gsu22.A08 = A1222;
            c96235gsu22.A06 = A0D;
            c96235gsu22.A03 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c96235gsu22);
            i4++;
        }
        A02(motionEvent, this);
        motionEvent.getEventTime();
        C95639ghV c95639ghV = new C95639ghV();
        c95639ghV.A01 = list;
        c95639ghV.A00 = motionEvent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95639ghV;
    }
}
