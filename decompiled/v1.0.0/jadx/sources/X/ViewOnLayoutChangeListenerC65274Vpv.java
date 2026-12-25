package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.google.android.material.bottomappbar.BottomAppBar$Behavior;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vpv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC65274Vpv implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC65274Vpv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int height;
        View decorView;
        Window window;
        Function0 function0;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int right;
        View view2;
        Resources resources;
        Configuration configuration;
        int i9;
        switch (this.$t) {
            case 0:
                ((SearchView) this.A00).adjustDropDownSizeAndPosition();
                return;
            case 1:
                XZG xzg = (XZG) this.A00;
                if (AbstractC213719y.A1Z(xzg.A0L) && xzg.A0F == EnumC104539jnR.A02 && !C65054Vlt.areEqual(xzg.A06, new Size(i3 - i, i4 - i2))) {
                    xzg.A0A.post(new RunnableC70360YCh(xzg));
                    return;
                }
                return;
            case 2:
                WBj wBj = (WBj) this.A00;
                View view3 = wBj.A02;
                if (view3 == null || (resources = view3.getResources()) == null || (configuration = resources.getConfiguration()) == null || (i9 = configuration.orientation) == wBj.A00) {
                    return;
                }
                wBj.A00 = i9;
                function0 = wBj.A04;
                if (function0 == null) {
                    return;
                }
                break;
            case 3:
                WKQ.A00((WKQ) this.A00);
                return;
            case 4:
                DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                C65054Vlt.A16(view);
                Integer num = DialogC66263WLv.A0o;
                Window window2 = dialogC66263WLv.getWindow();
                if ((window2 == null || (decorView = window2.getDecorView()) == null || (height = decorView.getHeight()) <= 0) && (height = view.getHeight()) <= 0) {
                    return;
                }
                dialogC66263WLv.A05 = height;
                return;
            case 5:
                int i10 = i4 / 2;
                C06V.A0L((View) this.A00, Collections.singletonList(AbstractC65048Vlm.A0R(0, i10 - AbstractC51992lC.A00(50.0f), i3, i10 + AbstractC51992lC.A00(150.0f))));
                return;
            case 6:
                C68619XTv c68619XTv = (C68619XTv) this.A00;
                LithoView lithoView = c68619XTv.A06;
                lithoView.removeOnLayoutChangeListener(c68619XTv.A03);
                float min = Math.min(0.0f, (AbstractC57875Sfu.A05(lithoView) + c68619XTv.A01) - c68619XTv.A02);
                if (!ValueAnimator.areAnimatorsEnabled()) {
                    lithoView.setTranslationY(min);
                    return;
                } else {
                    lithoView.setTranslationY(AbstractC57875Sfu.A02(lithoView.getHeight()) - c68619XTv.A00);
                    c68619XTv.A04.A08(min);
                    return;
                }
            case 7:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C66669Wc7 c66669Wc7 = (C66669Wc7) this.A00;
                if (c66669Wc7.A09) {
                    return;
                }
                c66669Wc7.setTranslationY(AbstractC57875Sfu.A05(c66669Wc7));
                c66669Wc7.A03.A01();
                c66669Wc7.A07.invoke();
                AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0O(AbstractC57876Sfv.A0F(c66669Wc7.animate().translationY(0.0f))).setInterpolator(new DecelerateInterpolator()), new YFH(c66669Wc7));
                return;
            case 8:
                C66245WJz.A0X((C66245WJz) this.A00);
                return;
            case 9:
                if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                    return;
                }
                ((MsgrQuicksnapCountdownGameFragment) this.A00).A25();
                return;
            case 10:
                if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                    return;
                }
                ((C68003X1w) this.A00).A01();
                return;
            case 11:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                View view4 = (View) this.A00;
                ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                if (!(layoutParams instanceof C1417976n) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                int i11 = 0;
                int marginStart = marginLayoutParams2 != null ? marginLayoutParams2.getMarginStart() : 0;
                if (view4.getLayoutDirection() == 1) {
                    Object parent = view.getParent();
                    if ((parent instanceof View) && (view2 = (View) parent) != null) {
                        i11 = view2.getWidth();
                    }
                    right = i11 - view.getLeft();
                } else {
                    right = view.getRight();
                }
                marginLayoutParams.setMarginStart(right + marginStart);
                view4.setLayoutParams(marginLayoutParams);
                return;
            case 12:
                if (i4 - i2 > i8 - i6 && i8 > i6) {
                    function0 = (Function0) this.A00;
                    break;
                } else {
                    return;
                }
                break;
            case 13:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                AbstractC26000Cxb A0J = BaseMigBottomSheetDialogFragment.A0J(baseMigBottomSheetDialogFragment);
                if (!(A0J instanceof C65936W2c) || i4 - i2 == i8 - i6) {
                    return;
                }
                baseMigBottomSheetDialogFragment.A28((C65936W2c) A0J, view.getHeight());
                return;
            case 14:
                AnimatedHintsTextLayout animatedHintsTextLayout = (AnimatedHintsTextLayout) this.A00;
                TextView textView = animatedHintsTextLayout.A07;
                if (textView == null) {
                    C65054Vlt.A1C("currentHintTextView");
                    throw C0PS.createAndThrow();
                }
                AnimatedHintsTextLayout.A02(textView, animatedHintsTextLayout);
                TextView textView2 = animatedHintsTextLayout.A08;
                if (textView2 == null) {
                    C65054Vlt.A1C("nextHintTextView");
                    throw C0PS.createAndThrow();
                }
                AnimatedHintsTextLayout.A02(textView2, animatedHintsTextLayout);
                AnimatedHintsTextLayout.A04(animatedHintsTextLayout);
                animatedHintsTextLayout.invalidate();
                animatedHintsTextLayout.requestLayout();
                return;
            case 15:
                CustomReactionFragment customReactionFragment = (CustomReactionFragment) this.A00;
                Dialog A1L = customReactionFragment.A1L();
                if (A1L == null || (window = A1L.getWindow()) == null) {
                    return;
                }
                CustomReactionFragment.A07(window, customReactionFragment);
                return;
            default:
                ((BottomAppBar$Behavior) this.A00).A00.get();
                view.removeOnLayoutChangeListener(this);
                return;
        }
        function0.invoke();
    }
}
