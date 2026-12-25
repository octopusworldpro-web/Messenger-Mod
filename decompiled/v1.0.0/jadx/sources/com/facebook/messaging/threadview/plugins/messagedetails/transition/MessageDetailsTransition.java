package com.facebook.messaging.threadview.plugins.messagedetails.transition;

import X.C1XH;
import X.C4E8;
import X.C52842mi;
import X.C52902mo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;

/* loaded from: classes6.dex */
public final class MessageDetailsTransition {
    public static final C52842mi A00;
    public static final C4E8 A01;
    public static final C4E8 A02;

    static {
        Interpolator interpolator = C1XH.A00;
        A01 = new C52902mo(new AccelerateInterpolator(), 170);
        A02 = new C52902mo(new DecelerateInterpolator(), 170);
        A00 = new C52842mi(250.0d, 30.0d);
    }
}
