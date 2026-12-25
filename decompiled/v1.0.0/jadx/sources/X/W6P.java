package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* loaded from: classes13.dex */
public final class W6P extends AnimatorListenerAdapter {
    public final int $t;
    public final int A00;
    public final Object A01;

    public W6P(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        int i;
        XLZ xlz;
        switch (this.$t) {
            case 0:
                C66089W9j c66089W9j = (C66089W9j) this.A01;
                c66089W9j.A0I = false;
                c66089W9j.A0L = false;
                int i2 = c66089W9j.A00;
                int i3 = this.A00;
                c66089W9j.A00 = i3;
                if (i2 == i3 || (xlz = c66089W9j.A0C) == null) {
                    return;
                }
                xlz.A00(i2, i3);
                return;
            case 1:
                FbExpandableFooterView.A09((FbExpandableFooterView) this.A01, this.A00);
                return;
            case 2:
                C9fT A01 = ((C41925LCk) this.A01).A02.A01();
                if (A01 != null) {
                    A01.setAlpha(this.A00);
                    return;
                }
                return;
            case 3:
                ((C1WZ) this.A01).A01().setElevation(this.A00);
                return;
            case 4:
            default:
                super.onAnimationEnd(animator);
                return;
            case 5:
                int i4 = this.A00;
                WB8 wb8 = (WB8) this.A01;
                if (i4 == wb8.A01) {
                    wb8.A03 = null;
                    view = wb8.A04;
                    i = 8;
                    break;
                } else {
                    return;
                }
            case 6:
                int i5 = this.A00;
                C68945Xet c68945Xet = (C68945Xet) this.A01;
                if (i5 == c68945Xet.A01) {
                    c68945Xet.A02 = null;
                    C68945Xet.A02(c68945Xet);
                    return;
                }
                return;
            case 7:
                view = (View) this.A01;
                i = this.A00;
                break;
            case 8:
            case 9:
                ((AbstractC68743Xaw) this.A01).A08(this.A00);
                return;
            case 10:
                ((WBS) this.A01).A01 = this.A00;
                return;
        }
        view.setVisibility(i);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 4:
                ((Drawable) this.A01).setAlpha(this.A00);
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                super.onAnimationStart(animator);
                break;
            case 9:
                AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) this.A01;
                Handler handler = AbstractC68743Xaw.A0H;
                SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) abstractC68743Xaw.A0D;
                snackbarContentLayout.A01.setAlpha(1.0f);
                snackbarContentLayout.A01.animate().alpha(0.0f).setDuration(180L).setStartDelay(0L).start();
                if (snackbarContentLayout.A00.getVisibility() == 0) {
                    snackbarContentLayout.A00.setAlpha(1.0f);
                    AbstractC65049Vln.A0N(snackbarContentLayout.A00, 0.0f).setDuration(180L).setStartDelay(0L).start();
                    break;
                }
                break;
            case 10:
                ((WBS) this.A01).A01 = this.A00;
                break;
        }
    }

    public W6P(FbExpandableFooterView fbExpandableFooterView, int i) {
        this.$t = 1;
        this.A01 = fbExpandableFooterView;
        this.A00 = i;
    }
}
