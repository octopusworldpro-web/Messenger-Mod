package X;

import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.view.animation.RotateAnimation;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.ComposerBarLeftPrimaryButtonsView;

/* renamed from: X.4sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97364sN {
    public int A00;
    public int A01;
    public int A02;
    public Integer A03;
    public String A04;
    public boolean A05;
    public final C13Y A06 = new C57762wR(33070);
    public final ComposerBarLeftPrimaryButtonsView A07;

    public C97364sN(ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView, C97354sM c97354sM) {
        this.A07 = composerBarLeftPrimaryButtonsView;
        Integer num = C0PC.A00;
        this.A03 = num;
        composerBarLeftPrimaryButtonsView.getLayoutParams();
        ViewGroup.LayoutParams layoutParams = composerBarLeftPrimaryButtonsView.getLayoutParams();
        if (layoutParams == null) {
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            throw C0PS.createAndThrow();
        }
        this.A04 = "text";
        composerBarLeftPrimaryButtonsView.setOnClickListener(new AnonymousClass530(this, c97354sM, 0));
        A00(num);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Integer num) {
        Integer num2;
        ComposerActionButton composerActionButton;
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = this.A07;
        composerBarLeftPrimaryButtonsView.clearAnimation();
        int intValue = num.intValue();
        if (intValue == 2) {
            num2 = C0PC.A01;
        } else if (intValue == 1) {
            num2 = C0PC.A0C;
        } else if (intValue == 3) {
            num2 = C0PC.A0N;
        } else if (intValue == 4) {
            num2 = C0PC.A0Y;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            num2 = C0PC.A00;
        }
        composerBarLeftPrimaryButtonsView.A04 = num2;
        composerBarLeftPrimaryButtonsView.clearAnimation();
        ComposerActionButton composerActionButton2 = composerBarLeftPrimaryButtonsView.A03;
        if (composerActionButton2 == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton2.setVisibility(8);
        ComposerActionButton composerActionButton3 = composerBarLeftPrimaryButtonsView.A01;
        if (composerActionButton3 == null) {
            C65054Vlt.A1C("collapseButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton3.setVisibility(8);
        ComposerActionButton composerActionButton4 = composerBarLeftPrimaryButtonsView.A00;
        if (composerActionButton4 == null) {
            C65054Vlt.A1C("closeButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton4.setVisibility(8);
        ComposerActionButton composerActionButton5 = composerBarLeftPrimaryButtonsView.A02;
        if (composerActionButton5 == null) {
            C65054Vlt.A1C("deleteAudioButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton5.setVisibility(8);
        int intValue2 = num2.intValue();
        if (intValue2 == 0) {
            composerActionButton = composerBarLeftPrimaryButtonsView.A03;
            if (composerActionButton == null) {
                C65054Vlt.A1C("openMoreDrawerButton");
                throw C0PS.createAndThrow();
            }
        } else if (intValue2 == 2) {
            composerActionButton = composerBarLeftPrimaryButtonsView.A00;
            if (composerActionButton == null) {
                C65054Vlt.A1C("closeButton");
                throw C0PS.createAndThrow();
            }
        } else if (intValue2 == 1) {
            composerActionButton = composerBarLeftPrimaryButtonsView.A01;
            if (composerActionButton == null) {
                C65054Vlt.A1C("collapseButton");
                throw C0PS.createAndThrow();
            }
        } else {
            if (intValue2 != 3) {
                if (intValue2 != 4) {
                    throw AbstractC213519w.A1A();
                }
                if (num != this.A03) {
                    return;
                }
                int i = 8;
                if ((!this.A05 || num != C0PC.A00) && num != C0PC.A0Y) {
                    i = 0;
                }
                composerBarLeftPrimaryButtonsView.setVisibility(i);
                this.A03 = num;
                return;
            }
            composerActionButton = composerBarLeftPrimaryButtonsView.A02;
            if (composerActionButton == null) {
                C65054Vlt.A1C("deleteAudioButton");
                throw C0PS.createAndThrow();
            }
        }
        composerActionButton.setVisibility(0);
        if (num != this.A03) {
        }
    }

    public final void A01(String str) {
        this.A04 = str;
        this.A06.DrS();
        boolean equals = "more_drawer".equals(str);
        boolean z = equals || "text".equals(str);
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = this.A07;
        composerBarLeftPrimaryButtonsView.setSelected(equals);
        int i = z ? this.A02 : this.A01;
        int i2 = this.A02;
        int i3 = this.A00;
        ComposerActionButton composerActionButton = composerBarLeftPrimaryButtonsView.A03;
        if (composerActionButton == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton.A00(i, i2);
        ComposerActionButton composerActionButton2 = composerBarLeftPrimaryButtonsView.A01;
        if (composerActionButton2 == null) {
            C65054Vlt.A1C("collapseButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton2.A00(i2, i2);
        ComposerActionButton composerActionButton3 = composerBarLeftPrimaryButtonsView.A00;
        if (composerActionButton3 == null) {
            C65054Vlt.A1C("closeButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton3.A00(i2, i2);
        ComposerActionButton composerActionButton4 = composerBarLeftPrimaryButtonsView.A02;
        if (composerActionButton4 == null) {
            C65054Vlt.A1C("deleteAudioButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton4.A00(i2, i3);
    }

    public final void A02(boolean z) {
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = this.A07;
        RotateAnimation rotateAnimation = new RotateAnimation(z ? 0 : 45, z ? 45 : 0, 1, 0.5f, 1, 0.5f);
        rotateAnimation.setDuration(500L);
        rotateAnimation.setInterpolator(new OvershootInterpolator(1.0f));
        rotateAnimation.setFillAfter(true);
        ComposerActionButton composerActionButton = composerBarLeftPrimaryButtonsView.A03;
        if (composerActionButton == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton.startAnimation(rotateAnimation);
    }

    public final void A03(boolean z) {
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = this.A07;
        composerBarLeftPrimaryButtonsView.setSelected(z);
        Integer num = composerBarLeftPrimaryButtonsView.A04;
        if (num == null || num.intValue() != 3) {
            return;
        }
        ComposerActionButton composerActionButton = composerBarLeftPrimaryButtonsView.A02;
        if (composerActionButton == null) {
            C65054Vlt.A1C("deleteAudioButton");
            throw C0PS.createAndThrow();
        }
        boolean isSelected = composerBarLeftPrimaryButtonsView.isSelected();
        composerActionButton.clearAnimation();
        (isSelected ? composerActionButton.animate().rotation(-15.0f).scaleX(1.6f).scaleY(1.6f).translationY(-50.0f) : composerActionButton.animate().rotation(0.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f)).setDuration(150L).start();
    }
}
