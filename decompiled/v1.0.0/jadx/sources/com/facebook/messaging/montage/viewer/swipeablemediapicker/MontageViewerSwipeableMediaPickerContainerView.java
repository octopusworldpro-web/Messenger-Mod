package com.facebook.messaging.montage.viewer.swipeablemediapicker;

import X.AbstractC03130Fr;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC90034eV;
import X.C0B6;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C58878SxR;
import X.C62117Ubh;
import X.C65054Vlt;
import X.C8WF;
import X.C9XM;
import X.InterfaceC64509Vcu;
import X.ViewOnClickListenerC62209UfS;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerSwipeableMediaPickerContainerView extends CustomFrameLayout {
    public View A00;
    public View A01;
    public RecyclerView A02;
    public C8WF A03;
    public InterfaceC64509Vcu A04;
    public ImmutableList A05;
    public int A06;
    public int A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final Context A0C;
    public final Rect A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSwipeableMediaPickerContainerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A0b(float f) {
        View view = this.A00;
        C65054Vlt.A16(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = (int) (125.0f * f);
        view.setLayoutParams(layoutParams);
        view.requestLayout();
        View view2 = this.A01;
        C65054Vlt.A16(view2);
        view2.setAlpha(1.0f - f);
    }

    public final void A0c(boolean z) {
        View view = this.A00;
        C65054Vlt.A16(view);
        ValueAnimator ofInt = ValueAnimator.ofInt(view.getLayoutParams().height, z ? 125 : 0);
        ofInt.setDuration(100L);
        ofInt.addUpdateListener(new C62117Ubh(0, this, z));
        AbstractC03130Fr.A00(ofInt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if ((r4 - r7.A06) <= 30) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        AbstractC57877Sfw.A18(this, false);
        int rawY = (int) motionEvent.getRawY();
        RecyclerView recyclerView = this.A02;
        C65054Vlt.A16(recyclerView);
        Rect rect = this.A0D;
        recyclerView.getHitRect(rect);
        boolean A1T = AbstractC213819z.A1T(rect, motionEvent);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (!this.A09) {
                        this.A09 = !A1T;
                        if (!A1T && this.A08 && !this.A0B) {
                            motionEvent.setAction(0);
                            this.A0B = true;
                        }
                    }
                    boolean z = rawY > this.A07;
                    this.A0A = z;
                    if (this.A08 && z && !AbstractC57876Sfv.A1X(recyclerView) && !this.A0B) {
                        motionEvent.setAction(0);
                        this.A0B = true;
                    }
                    this.A07 = rawY;
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            this.A08 = false;
            this.A09 = false;
            this.A0A = false;
        } else {
            this.A08 = A1T;
            this.A07 = rawY;
            this.A06 = rawY;
        }
        this.A0B = false;
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC64509Vcu interfaceC64509Vcu;
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getAction() == 0 && this.A08 && (interfaceC64509Vcu = this.A04) != null) {
            interfaceC64509Vcu.Flj();
        }
        if (!this.A08) {
            return false;
        }
        RecyclerView recyclerView = this.A02;
        C65054Vlt.A16(recyclerView);
        return (!AbstractC57876Sfv.A1X(recyclerView) && this.A0A) || this.A09;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSwipeableMediaPickerContainerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerSwipeableMediaPickerContainerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0C = context;
        this.A0G = C57742wP.A02(16503);
        this.A0E = new C57762wR(context, 180442);
        this.A0F = C57762wR.A00(229501);
        this.A05 = ImmutableList.of();
        A0a(2132804585);
        this.A00 = C0B6.A01(this, 2131430479);
        this.A01 = C0B6.A01(this, 2131430482);
        A0b(0.0f);
        ViewOnClickListenerC62209UfS.A00(C0B6.A01(this, 2131430480), this, 54);
        RecyclerView recyclerView = (RecyclerView) C0B6.A01(this, 2131430157);
        this.A02 = recyclerView;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 3);
        gridLayoutManager.A26(1);
        recyclerView.A1J(gridLayoutManager);
        int A01 = AbstractC90034eV.A01(3.0f);
        C9XM c9xm = new C9XM();
        c9xm.A00 = A01;
        recyclerView.A1H(c9xm);
        recyclerView.A1M(new C58878SxR(gridLayoutManager, this));
        this.A0D = AbstractC51768PlK.A0F();
    }

    public /* synthetic */ MontageViewerSwipeableMediaPickerContainerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
