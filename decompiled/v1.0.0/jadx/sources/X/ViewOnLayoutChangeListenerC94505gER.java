package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.components.ContourView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gER, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class ViewOnLayoutChangeListenerC94505gER extends C94506gES implements View.OnLayoutChangeListener {
    public static final String __redex_internal_original_name = "ChameleonCaptureOverlayFragment";
    public LithoView A00;
    public Runnable A01;

    public static final void A0C(ViewOnLayoutChangeListenerC94505gER viewOnLayoutChangeListenerC94505gER) {
        LithoView lithoView;
        ComponentTree componentTree;
        LithoView lithoView2 = viewOnLayoutChangeListenerC94505gER.A00;
        if (lithoView2 != null && (componentTree = lithoView2.A01) != null) {
            componentTree.A0t = null;
        }
        Runnable runnable = viewOnLayoutChangeListenerC94505gER.A01;
        if (runnable != null && (lithoView = viewOnLayoutChangeListenerC94505gER.A00) != null) {
            lithoView.removeCallbacks(runnable);
        }
        viewOnLayoutChangeListenerC94505gER.A01 = null;
    }

    public final C94370gBJ A0R(Function1 function1) {
        boolean z = !(this instanceof C94504gEQ);
        C1MW c1mw = C1MW.A02;
        C94370gBJ c94370gBJ = new C94370gBJ();
        c94370gBJ.A00 = c1mw;
        c94370gBJ.A02 = z;
        c94370gBJ.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94370gBJ;
    }

    public final void A0S() {
        A0C(this);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.setVisibility(4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0T() {
        TextView textView;
        LithoView lithoView;
        float f;
        float y;
        float f2;
        ContourView contourView = this.A08;
        if (contourView == null || (textView = contourView.A0E) == null || (lithoView = this.A00) == null) {
            return;
        }
        boolean z = this instanceof C94504gEQ;
        if (z) {
            Object parent = lithoView.getParent();
            C65054Vlt.A18(parent, AbstractC213419v.A00(3));
            f = ((View) parent).findViewById(2131429270).getY();
        } else {
            f = 0.0f;
        }
        if (z) {
            C94504gEQ c94504gEQ = (C94504gEQ) this;
            if (C94504gEQ.A01(c94504gEQ.A0D, c94504gEQ) != null) {
                Context requireContext = c94504gEQ.requireContext();
                y = r2.bottom + XXS.A01(requireContext, 2130971427, 2132410393) + XXS.A01(requireContext, 2130971428, 2132410393) + requireContext.getResources().getDimension(2132410628);
                f2 = y + f;
                if (lithoView.getY() == f2) {
                    lithoView.setY(f2);
                    return;
                }
                return;
            }
        }
        y = textView.getY();
        f2 = y + f;
        if (lithoView.getY() == f2) {
        }
    }

    public final boolean A0U(C1HM c1hm, Function0 function0) {
        ComponentTree componentTree;
        A0C(this);
        LithoView lithoView = this.A00;
        if (lithoView == null || (componentTree = lithoView.A01) == null) {
            return false;
        }
        C1HM A0S = componentTree.A0S();
        if (A0S == null || !A0S.isEquivalentTo(c1hm)) {
            componentTree.A0t = new C98959huG(lithoView, this, function0);
            componentTree.A0b(c1hm);
            return true;
        }
        componentTree.A0b(c1hm);
        function0.invoke();
        return true;
    }

    @Override // X.C94506gES, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1118064367);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803929, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C46924NdX c46924NdX = new C46924NdX(requireContext(), null);
        c46924NdX.setId(View.generateViewId());
        this.A0E = c46924NdX;
        ViewGroup viewGroup2 = (ViewGroup) inflate;
        viewGroup2.addView(this.A0E, new C1417976n(-1, -1));
        View findViewById = viewGroup2.findViewById(2131429590);
        CharSequence text = C5NA.A0C(this).getText(2132017553);
        C65054Vlt.A0r(text);
        boolean z = this instanceof C94503gEP;
        C94370gBJ A0R = A0R(new C58012Si8(text, z ? 39 : 38));
        LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        lithoView.A16(ComponentTree.A02(requireContext(), this, A0R).A00(), true);
        ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
        C65054Vlt.A18(layoutParams, AbstractC65047Vll.A00(68));
        int indexOfChild = viewGroup2.indexOfChild(findViewById);
        lithoView.setId(findViewById.getId());
        viewGroup2.removeView(findViewById);
        viewGroup2.addView(lithoView, indexOfChild, layoutParams);
        ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(2131429270);
        CharSequence text2 = C5NA.A0C(this).getText(2132017553);
        C65054Vlt.A0r(text2);
        C94370gBJ A0R2 = A0R(z ? new C44405MbP(null, text2, 3) : new C58012Si8(text2, 38));
        LithoView lithoView2 = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        lithoView2.A16(ComponentTree.A02(requireContext(), this, A0R2).A00(), true);
        lithoView2.setId(View.generateViewId());
        boolean z2 = this instanceof C94504gEQ;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(z2 ? -1 : -2, -2);
        if (z2) {
            int dimensionPixelSize = viewGroup2.getResources().getDimensionPixelSize(2132410388);
            layoutParams2.setMarginStart(dimensionPixelSize);
            layoutParams2.setMarginEnd(dimensionPixelSize);
        }
        layoutParams2.gravity = 1;
        if (!z2) {
            viewGroup2 = viewGroup3;
        }
        viewGroup2.addView(lithoView2, layoutParams2);
        this.A00 = lithoView2;
        if (z2) {
            lithoView2.addOnLayoutChangeListener(this);
        }
        C07F.A08(663743632, A02);
        return inflate;
    }

    @Override // X.C94506gES, androidx.fragment.app.Fragment
    public void onDestroyView() {
        TextView textView;
        int A02 = C07F.A02(984020000);
        ContourView contourView = this.A08;
        if (contourView != null && (textView = contourView.A0E) != null) {
            textView.removeOnLayoutChangeListener(this);
        }
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.removeOnLayoutChangeListener(this);
        }
        A0C(this);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(772891614, A02);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        A0T();
    }

    @Override // X.C94506gES, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        TextView textView;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ContourView contourView = this.A08;
        if (contourView == null || (textView = contourView.A0E) == null) {
            return;
        }
        textView.addOnLayoutChangeListener(this);
    }
}
