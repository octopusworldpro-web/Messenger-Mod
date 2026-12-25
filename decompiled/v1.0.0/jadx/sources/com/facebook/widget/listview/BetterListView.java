package com.facebook.widget.listview;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.AnonymousClass227;
import X.C07F;
import X.C13Y;
import X.C1BS;
import X.C1L5;
import X.C22011Db;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.C66030W6l;
import X.C67593Wtf;
import X.C68630XUp;
import X.C69242Xle;
import X.C69243Xlf;
import X.InterfaceC14320qL;
import X.ViewTreeObserverOnPreDrawListenerC69217XlE;
import X.XGk;
import X.YI6;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes13.dex */
public class BetterListView extends ListView {
    public int A00;
    public int A01;
    public long A02;
    public AbsListView.OnScrollListener A03;
    public InterfaceC14320qL A04;
    public C69243Xlf A05;
    public C66030W6l A06;
    public Runnable A07;
    public MotionEvent A08;
    public ViewTreeObserver.OnPreDrawListener A09;
    public AnonymousClass227 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final C13Y A0F;
    public final XGk A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BetterListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = new C69243Xlf();
        this.A0G = new XGk();
        this.A0F = C57742wP.A02(16459);
        this.A0E = true;
        A03(context, attributeSet, i);
    }

    private final void A03(Context context, AttributeSet attributeSet, int i) {
        this.A05 = new C69243Xlf();
        this.A04 = (InterfaceC14320qL) C57822wX.A01(81942);
        super.setOnScrollListener(this.A05);
        this.A03 = new C69242Xle(this, 1);
        this.A07 = new YI6(this);
        this.A09 = new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 8);
        this.A0A = new AnonymousClass227();
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A0A, i, 0);
        A0B.getBoolean(0, false);
        A0B.recycle();
        setNestedScrollingEnabled(true);
    }

    public static final void A04(BetterListView betterListView) {
        float f;
        float f2;
        MotionEvent motionEvent = betterListView.A08;
        if (motionEvent != null) {
            XGk xGk = betterListView.A0G;
            long uptimeMillis = SystemClock.uptimeMillis();
            int min = Math.min(motionEvent.getPointerCount(), 5);
            for (int i = 0; i < min; i++) {
                int pointerId = motionEvent.getPointerId(i);
                xGk.A01[i] = pointerId;
                C68630XUp[] c68630XUpArr = xGk.A03;
                C68630XUp c68630XUp = pointerId < 5 ? c68630XUpArr[pointerId] : c68630XUpArr[5];
                C67593Wtf c67593Wtf = xGk.A00;
                C1L5 c1l5 = c68630XUp.A00;
                int A00 = c1l5.A00();
                if (A00 == 0) {
                    throw new IndexOutOfBoundsException("Can't estimate with no samples");
                }
                int i2 = A00 - 1;
                int i3 = 0;
                float f3 = 0.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                float f6 = 0.0f;
                float f7 = 0.0f;
                float f8 = 0.0f;
                float f9 = 0.0f;
                for (int i4 = i2; i4 >= 0; i4--) {
                    C67593Wtf c67593Wtf2 = (C67593Wtf) c1l5.A02(i4);
                    long j = c67593Wtf2.A02;
                    if (j < 0 || uptimeMillis - j > 100) {
                        break;
                    }
                    float f10 = j - uptimeMillis;
                    float f11 = C68630XUp.A01[i4];
                    float f12 = f11 * f11;
                    f3 += f12 * f10 * f10;
                    float f13 = f10 * f12;
                    f4 += f13;
                    f5 += 1.0f * f12;
                    float f14 = c67593Wtf2.A00;
                    f6 += f14 * f13;
                    f7 += f14 * f12;
                    float f15 = c67593Wtf2.A01;
                    f8 += f13 * f15;
                    f9 += f12 * f15;
                    i3++;
                }
                float f16 = (f3 * f5) - (f4 * f4);
                if (Math.abs(f16) <= 1.0E-4f || i3 < 2) {
                    C67593Wtf c67593Wtf3 = (C67593Wtf) c1l5.A02(i2);
                    f = c67593Wtf3.A00;
                    f2 = c67593Wtf3.A01;
                } else {
                    float f17 = 1.0f / f16;
                    float f18 = -f4;
                    f = f17 * ((f6 * f18) + (f7 * f3));
                    f2 = f17 * ((f18 * f8) + (f3 * f9));
                }
                c67593Wtf.A00 = f;
                c67593Wtf.A01 = f2;
                c67593Wtf.A02 = uptimeMillis;
                MotionEvent.PointerCoords pointerCoords = xGk.A02[i];
                pointerCoords.x = f;
                pointerCoords.y = f2;
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), uptimeMillis, 2, min, xGk.A01, xGk.A02, motionEvent.getMetaState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
            C65054Vlt.A0r(obtain);
            MotionEvent motionEvent2 = betterListView.A08;
            if (motionEvent2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            motionEvent2.recycle();
            betterListView.A08 = null;
            betterListView.A0B = true;
            super.onTouchEvent(obtain);
            betterListView.A0B = false;
            obtain.recycle();
        }
    }

    @Override // android.widget.ListView
    public void addHeaderView(View view, Object obj, boolean z) {
        C65054Vlt.A13(view);
        if (getAdapter() != null) {
            throw AnonymousClass001.A0R("Phones up until 4.4 may crash if addHeaderView is called after setAdapter.  Keep the header permanently added and use visibility instead");
        }
        super.addHeaderView(view, obj, z);
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        if (i < 0) {
            return getChildAt(0) != null && getChildAt(0).getTop() < (getClipToPadding() ? 0 : getPaddingTop());
        }
        return super.canScrollVertically(i);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        C65054Vlt.A13(sparseArray);
        if (this.A0E) {
            super.dispatchRestoreInstanceState(sparseArray);
        }
    }

    @Override // android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        C65054Vlt.A13(sparseArray);
        if (this.A0E) {
            super.dispatchSaveInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.AbsListView, android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.draw(canvas);
        AnonymousClass227 anonymousClass227 = this.A0A;
        if (anonymousClass227 == null) {
            throw AnonymousClass001.A0Q();
        }
        anonymousClass227.A00();
    }

    @Override // android.widget.AbsListView
    public void handleDataChanged() {
        super.handleDataChanged();
    }

    public final boolean isAtBottom() {
        return getChildCount() == 0 || (getLastVisiblePosition() == this.A00 - 1 && getChildAt(getChildCount() - 1).getBottom() <= getHeight());
    }

    @Override // android.view.View
    public boolean isAttachedToWindow() {
        return this.A0C;
    }

    @Override // android.widget.ListView, android.widget.AbsListView
    public void layoutChildren() {
        getFirstVisiblePosition();
        getLastVisiblePosition();
        isStackFromBottom();
        super.layoutChildren();
        this.A00 = getCount();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1871302560);
        getViewTreeObserver().addOnPreDrawListener(this.A09);
        super.onAttachedToWindow();
        this.A0C = true;
        ListAdapter adapter = getAdapter();
        if (adapter != null && this.A06 == null) {
            C66030W6l c66030W6l = new C66030W6l(this);
            this.A06 = c66030W6l;
            adapter.registerDataSetObserver(c66030W6l);
        }
        C07F.A0C(-1240708457, A06);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C66030W6l c66030W6l;
        int A06 = C07F.A06(2088298725);
        this.A0D = true;
        getViewTreeObserver().removeOnPreDrawListener(this.A09);
        super.onDetachedFromWindow();
        ((C22011Db) AbstractC213519w.A0l(this.A0F)).A01(this);
        this.A0C = false;
        ListAdapter adapter = getAdapter();
        if (adapter != null && (c66030W6l = this.A06) != null) {
            adapter.unregisterDataSetObserver(c66030W6l);
            this.A06 = null;
        }
        this.A0D = false;
        C07F.A0C(482569917, A06);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1615667991);
        super.onSizeChanged(i, i2, i3, i4);
        C07F.A0C(1413651264, A06);
    }

    @Override // android.widget.AbsListView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int A05 = AbstractC51768PlK.A05(motionEvent, -1792070108);
        if (this.A0B) {
            z = super.onTouchEvent(motionEvent);
            i = 935684481;
        } else {
            z = true;
            if (isEnabled()) {
                XGk xGk = this.A0G;
                int action = motionEvent.getAction() & 255;
                if (action == 0 || action == 5) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i2 = 0; i2 < pointerCount; i2++) {
                        float x = motionEvent.getX(i2);
                        float y = motionEvent.getY(i2);
                        long eventTime = motionEvent.getEventTime();
                        int pointerId = motionEvent.getPointerId(i2);
                        C68630XUp[] c68630XUpArr = xGk.A03;
                        C68630XUp c68630XUp = pointerId < 5 ? c68630XUpArr[pointerId] : c68630XUpArr[5];
                        if ((motionEvent.getActionMasked() == 5 && motionEvent.getActionIndex() == i2) || motionEvent.getActionMasked() == 0) {
                            C1L5 c1l5 = c68630XUp.A00;
                            int A00 = c1l5.A00();
                            for (int i3 = 0; i3 < A00; i3++) {
                                ((C67593Wtf) c1l5.A02(i3)).A02 = -1L;
                            }
                        }
                        c68630XUp.A00(x, y, eventTime);
                    }
                } else {
                    int pointerCount2 = motionEvent.getPointerCount();
                    int historySize = motionEvent.getHistorySize();
                    for (int i4 = 0; i4 < pointerCount2; i4++) {
                        int pointerId2 = motionEvent.getPointerId(i4);
                        C68630XUp[] c68630XUpArr2 = xGk.A03;
                        C68630XUp c68630XUp2 = pointerId2 < 5 ? c68630XUpArr2[pointerId2] : c68630XUpArr2[5];
                        for (int i5 = 0; i5 < historySize; i5++) {
                            c68630XUp2.A00(motionEvent.getHistoricalX(i4, i5), motionEvent.getHistoricalY(i4, i5), motionEvent.getHistoricalEventTime(i5));
                        }
                        c68630XUp2.A00(motionEvent.getX(i4), motionEvent.getY(i4), motionEvent.getEventTime());
                    }
                }
                int actionMasked = motionEvent.getActionMasked();
                MotionEvent motionEvent2 = this.A08;
                if (actionMasked == 2) {
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    this.A08 = MotionEvent.obtain(motionEvent);
                    invalidate();
                    i = -1977027973;
                } else {
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                        this.A08 = null;
                    }
                    z = super.onTouchEvent(motionEvent);
                    i = -1402396378;
                }
            } else {
                if (!isClickable() && !isLongClickable()) {
                    z = false;
                }
                i = 1664276489;
            }
        }
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.widget.AbsListView, android.widget.AdapterView
    public boolean performItemClick(View view, int i, long j) {
        ListAdapter adapter;
        C65054Vlt.A17(view, 0);
        if (this.A0D || (adapter = getAdapter()) == null || !adapter.isEnabled(i)) {
            return false;
        }
        return super.performItemClick(view, i, j);
    }

    @Override // android.view.View
    public void restoreHierarchyState(SparseArray sparseArray) {
        C65054Vlt.A13(sparseArray);
        super.dispatchRestoreInstanceState(sparseArray);
    }

    @Override // android.view.View
    public void saveHierarchyState(SparseArray sparseArray) {
        C65054Vlt.A13(sparseArray);
        super.dispatchSaveInstanceState(sparseArray);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.widget.ListView, android.widget.AbsListView
    public void setAdapter(ListAdapter listAdapter) {
        DataSetObserver dataSetObserver;
        ListAdapter adapter = getAdapter();
        if (adapter != listAdapter) {
            if (adapter != null && (dataSetObserver = this.A06) != null) {
                adapter.unregisterDataSetObserver(dataSetObserver);
                this.A06 = null;
            }
            if (listAdapter == null) {
                return;
            }
            if (this.A06 == null) {
                C66030W6l c66030W6l = new C66030W6l(this);
                this.A06 = c66030W6l;
                listAdapter.registerDataSetObserver(c66030W6l);
            }
        } else if (listAdapter == null) {
            return;
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.AbsListView
    public void setOnScrollListener(AbsListView.OnScrollListener onScrollListener) {
        this.A05.A00 = onScrollListener;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BetterListView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A05 = new C69243Xlf();
        this.A0G = new XGk();
        this.A0F = C57742wP.A02(16459);
        this.A0E = true;
        A03(context, null, 0);
    }

    @Override // android.widget.ListView
    public void addHeaderView(View view) {
        C65054Vlt.A13(view);
        if (getAdapter() == null) {
            super.addHeaderView(view);
            return;
        }
        throw AnonymousClass001.A0R("Phones up until 4.4 may crash if addHeaderView is called after setAdapter.  Keep the header permanently added and use visibility instead");
    }

    @Override // android.widget.AdapterView
    public /* bridge */ /* synthetic */ void setAdapter(ListAdapter listAdapter) {
        setAdapter(listAdapter);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BetterListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A05 = new C69243Xlf();
        this.A0G = new XGk();
        this.A0F = C57742wP.A02(16459);
        this.A0E = true;
        A03(context, attributeSet, 0);
    }
}
