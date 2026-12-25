package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.ComposerBarLeftPrimaryButtonsView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.resources.ui.FbFrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.4sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97454sW {
    public Integer A00;
    public final int A01;
    public final FbFrameLayout A04;
    public final Context A05;
    public final C97444sV A06;
    public final C97464sX A07 = new C97464sX(this);
    public final C13Y A03 = new C57742wP(114704);
    public final Handler A02 = (Handler) AbstractC57802wV.A02(17897);
    public final Runnable A08 = new Runnable() { // from class: X.4sY
        public static final String __redex_internal_original_name = "ComposerBarTooltipController$tooltipDismissRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C97454sW c97454sW = C97454sW.this;
            FbFrameLayout fbFrameLayout = c97454sW.A04;
            fbFrameLayout.removeAllViews();
            fbFrameLayout.setVisibility(8);
            c97454sW.A00 = null;
        }
    };

    public C97454sW(Context context, C97444sV c97444sV, FbFrameLayout fbFrameLayout) {
        this.A05 = context;
        this.A04 = fbFrameLayout;
        this.A06 = c97444sV;
        this.A01 = context.getResources().getDimensionPixelSize(2132410368);
    }

    public final void A00(Integer num) {
        Integer num2 = this.A00;
        if (num2 == null || num2 != num) {
            return;
        }
        FbFrameLayout fbFrameLayout = this.A04;
        fbFrameLayout.removeAllViews();
        fbFrameLayout.setVisibility(8);
        this.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if (r1 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(C5BO c5bo) {
        View view;
        int i;
        if (this.A00 == null) {
            Handler handler = this.A02;
            Runnable runnable = this.A08;
            handler.removeCallbacks(runnable);
            FbFrameLayout fbFrameLayout = this.A04;
            fbFrameLayout.removeAllViews();
            C97444sV c97444sV = this.A06;
            String str = c5bo.A04;
            if (str.equals("more_drawer")) {
                OneLineComposerView oneLineComposerView = c97444sV.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = oneLineComposerView.A0P;
                if (composerBarLeftPrimaryButtonsView == null) {
                    C65054Vlt.A1C("leftPrimaryButtonsView");
                    throw C0PS.createAndThrow();
                }
                view = composerBarLeftPrimaryButtonsView.A03;
                if (view == null) {
                    C65054Vlt.A1C("openMoreDrawerButton");
                    throw C0PS.createAndThrow();
                }
            } else {
                boolean equals = str.equals("text");
                OneLineComposerView oneLineComposerView2 = c97444sV.A00;
                java.util.Set set2 = OneLineComposerView.A1Y;
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView2.A0N;
                if (equals) {
                    if (composerBarEditorActionBarContainerView == null) {
                        C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                        throw C0PS.createAndThrow();
                    }
                    view = composerBarEditorActionBarContainerView.A0D;
                } else {
                    if (composerBarEditorActionBarContainerView == null) {
                        C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                        throw C0PS.createAndThrow();
                    }
                    ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
                    if (composerActionBar == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    view = (View) composerActionBar.A0A.get(str);
                }
            }
            if (view.getVisibility() == 0) {
                Context context = this.A05;
                C97464sX c97464sX = this.A07;
                C65054Vlt.A17(c97464sX, 2);
                AnonymousClass570 anonymousClass570 = new AnonymousClass570(context);
                anonymousClass570.A01(2132803851);
                LinearLayout linearLayout = (LinearLayout) C0B6.A01(anonymousClass570, 2131432337);
                anonymousClass570.A01 = linearLayout;
                TextView textView = (TextView) C0B6.A01(anonymousClass570, 2131432341);
                ImageView imageView = (ImageView) C0B6.A01(anonymousClass570, 2131432340);
                anonymousClass570.A00 = imageView;
                C0B6.A01(anonymousClass570, 2131432338);
                textView.setText(c5bo.A05);
                imageView.setVisibility(0);
                linearLayout.setOnClickListener(new DUX(c97464sX, c5bo, 1));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fbFrameLayout.addView(anonymousClass570);
                this.A00 = c5bo.A02;
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int width = iArr[0] + (view.getWidth() / 2);
                AnonymousClass570.A00(anonymousClass570);
                ImageView imageView2 = anonymousClass570.A00;
                imageView2.measure(View.MeasureSpec.makeMeasureSpec(anonymousClass570.getMeasuredWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(anonymousClass570.getMeasuredHeight(), Integer.MIN_VALUE));
                int measuredWidth = width - (imageView2.getMeasuredWidth() / 2);
                int i2 = c5bo.A00 + measuredWidth;
                ImageView imageView3 = anonymousClass570.A00;
                ViewGroup.LayoutParams layoutParams = imageView3.getLayoutParams();
                String A00 = AbstractC166098Op.A00(0);
                C65054Vlt.A18(layoutParams, A00);
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i2;
                imageView3.requestLayout();
                int width2 = fbFrameLayout.getWidth() / 2;
                AnonymousClass570.A00(anonymousClass570);
                LinearLayout linearLayout2 = anonymousClass570.A01;
                linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(anonymousClass570.getMeasuredWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(anonymousClass570.getMeasuredHeight(), Integer.MIN_VALUE));
                int measuredWidth2 = linearLayout2.getMeasuredWidth();
                AnonymousClass570.A00(anonymousClass570);
                ImageView imageView4 = anonymousClass570.A00;
                imageView4.measure(View.MeasureSpec.makeMeasureSpec(anonymousClass570.getMeasuredWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(anonymousClass570.getMeasuredHeight(), Integer.MIN_VALUE));
                int measuredWidth3 = imageView4.getMeasuredWidth();
                int i3 = this.A01;
                int i4 = measuredWidth2 / 2;
                if (measuredWidth < (width2 + i3) - i4) {
                    i = 3;
                } else {
                    int i5 = (width2 - i3) + i4;
                    i = 17;
                    if (measuredWidth + measuredWidth3 > i5) {
                        i = 5;
                    }
                }
                LinearLayout linearLayout3 = anonymousClass570.A01;
                ViewGroup.LayoutParams layoutParams2 = linearLayout3.getLayoutParams();
                C65054Vlt.A18(layoutParams2, A00);
                ((LinearLayout.LayoutParams) layoutParams2).gravity = i;
                linearLayout3.requestLayout();
                fbFrameLayout.setVisibility(0);
                handler.postDelayed(runnable, 6000L);
                return true;
            }
        }
        return false;
    }
}
