package com.facebook.messaging.montage.viewer.swipeablemediapicker;

import X.AbstractC03130Fr;
import X.AbstractC213619x;
import X.AbstractC51772PlO;
import X.C0B6;
import X.C58676Stj;
import X.C60425TiI;
import X.C62139Uc3;
import X.C62868UqK;
import X.C65054Vlt;
import X.C65146VnX;
import X.C86626dsu;
import X.C86759dve;
import X.C8WF;
import X.InterfaceC65022VlK;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public class MontageViewerSwipeableMediaPickerView extends C60425TiI {
    public int A00;
    public VelocityTracker A01;
    public InterfaceC65022VlK A02;
    public C60425TiI A03;
    public final MontageViewerSwipeableMediaPickerContainerView A04;
    public final C65146VnX A05;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSwipeableMediaPickerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final int A00(MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView) {
        View view = (View) montageViewerSwipeableMediaPickerView.getParent();
        if (view == null) {
            return 0;
        }
        return view.getHeight();
    }

    public static final int A01(MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView) {
        View findViewById = montageViewerSwipeableMediaPickerView.getRootView().findViewById(R.id.content);
        return findViewById != null ? findViewById.getHeight() : montageViewerSwipeableMediaPickerView.A05.A06();
    }

    public static final void A02(View view, MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView) {
        if (montageViewerSwipeableMediaPickerView.A03 == null) {
            montageViewerSwipeableMediaPickerView.A03 = new C60425TiI(montageViewerSwipeableMediaPickerView.getContext());
            ViewGroup viewGroup = (ViewGroup) montageViewerSwipeableMediaPickerView.getRootView().findViewById(R.id.content);
            if (viewGroup != null) {
                viewGroup.addView(montageViewerSwipeableMediaPickerView.A03);
            }
        }
        if (view.getParent() != montageViewerSwipeableMediaPickerView.A03) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight(), 80);
            C60425TiI c60425TiI = montageViewerSwipeableMediaPickerView.A03;
            if (c60425TiI != null) {
                c60425TiI.A0b(view, layoutParams);
            }
            InterfaceC65022VlK interfaceC65022VlK = montageViewerSwipeableMediaPickerView.A02;
            if (interfaceC65022VlK != null) {
                interfaceC65022VlK.Flj();
            }
        }
    }

    public static final void A03(MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView, int i) {
        if (i < A00(montageViewerSwipeableMediaPickerView) || i > A01(montageViewerSwipeableMediaPickerView)) {
            return;
        }
        int i2 = montageViewerSwipeableMediaPickerView.A04.getLayoutParams().height;
        ValueAnimator ofInt = ValueAnimator.ofInt(i2, i);
        ofInt.setDuration(250L);
        C62139Uc3.A01(ofInt, montageViewerSwipeableMediaPickerView, 24);
        if (i < i2) {
            C58676Stj.A00(ofInt, montageViewerSwipeableMediaPickerView, 3);
        }
        AbstractC03130Fr.A00(ofInt);
    }

    public final void A0c(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = this.A04;
        AbstractC213619x.A1O(montageViewerSwipeableMediaPickerContainerView.A0F);
        C8WF A00 = C86759dve.A00(montageViewerSwipeableMediaPickerContainerView.A0C, fbUserSession, new C86626dsu(null, 1, false, true, true, false, false, false, false, true, false, false, false, false, false, false, false, false, false), null, null, null);
        A00.A0A = new C62868UqK(montageViewerSwipeableMediaPickerContainerView);
        montageViewerSwipeableMediaPickerContainerView.A03 = A00;
        RecyclerView recyclerView = montageViewerSwipeableMediaPickerContainerView.A02;
        C65054Vlt.A16(recyclerView);
        recyclerView.A1C(A00);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSwipeableMediaPickerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerSwipeableMediaPickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(2132804584);
        this.A04 = (MontageViewerSwipeableMediaPickerContainerView) C0B6.A01(this, 2131430478);
        this.A05 = new C65146VnX(context);
    }

    public /* synthetic */ MontageViewerSwipeableMediaPickerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
