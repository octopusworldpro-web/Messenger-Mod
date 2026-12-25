package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* renamed from: X.0Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03860Iy extends C0W7 {
    public final C0FS A00;

    @Override // X.C0W7
    public void A07(ViewGroup viewGroup) {
        C02080Aw c02080Aw = ((C0W8) this.A00).A00;
        View view = c02080Aw.A00().mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        c02080Aw.A04(this);
    }

    @Override // X.C0W7
    public void A08(final ViewGroup viewGroup) {
        C0FS c0fs = this.A00;
        if (!c0fs.A01()) {
            Context context = viewGroup.getContext();
            final C02080Aw c02080Aw = ((C0W8) c0fs).A00;
            final View view = c02080Aw.A00().mView;
            C65054Vlt.A0r(context);
            C03700Ie A02 = c0fs.A02(context);
            if (A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Animation animation = A02.A01;
            if (animation == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c02080Aw.A00 == C0PC.A00) {
                viewGroup.startViewTransition(view);
                C0WX c0wx = new C0WX(view, viewGroup, animation);
                c0wx.setAnimationListener(new Animation.AnimationListener() { // from class: X.0W6
                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationRepeat(Animation animation2) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationStart(Animation animation2) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationEnd(Animation animation2) {
                        final ViewGroup viewGroup2 = viewGroup;
                        final View view2 = view;
                        final C03860Iy c03860Iy = this;
                        viewGroup2.post(new Runnable() { // from class: X.0W5
                            public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$AnimationEffect$onCommit$1$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                ViewGroup viewGroup3 = viewGroup2;
                                View view3 = view2;
                                C03860Iy c03860Iy2 = c03860Iy;
                                viewGroup3.endViewTransition(view3);
                                ((C0W8) c03860Iy2.A00).A00.A04(c03860Iy2);
                            }
                        });
                    }
                });
                view.startAnimation(c0wx);
                return;
            }
            view.startAnimation(animation);
        }
        ((C0W8) c0fs).A00.A04(this);
    }

    public C03860Iy(C0FS c0fs) {
        this.A00 = c0fs;
    }
}
