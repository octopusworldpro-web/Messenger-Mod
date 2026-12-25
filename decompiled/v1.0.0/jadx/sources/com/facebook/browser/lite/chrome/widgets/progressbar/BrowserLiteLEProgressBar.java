package com.facebook.browser.lite.chrome.widgets.progressbar;

import X.AbstractC03130Fr;
import X.C29486FZi;
import X.C65054Vlt;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.ProgressBar;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;

/* loaded from: classes7.dex */
public final class BrowserLiteLEProgressBar extends ProgressBar {
    public int A00;
    public ObjectAnimator A01;
    public boolean A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BrowserLiteLEProgressBar(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public final void A00(int i) {
        long j;
        int i2 = 0;
        int progress = getProgress() == 10000 ? 0 : getProgress();
        int i3 = i * 100;
        if (i >= 80) {
            i2 = progress;
            j = 300;
        } else if (this.A02 && i >= this.A00) {
            this.A00 = i;
            return;
        } else {
            this.A00 = i;
            j = ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
            i3 = 8000;
        }
        if (getAlpha() == 0.0f) {
            setAlpha(1.0f);
        }
        this.A01.cancel();
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "progress", i2, i3);
        C65054Vlt.A0r(ofInt);
        this.A01 = ofInt;
        ofInt.setDuration(j);
        this.A01.setInterpolator(new DecelerateInterpolator());
        if (i == 100) {
            this.A01.addListener(new C29486FZi(this, 2));
        }
        this.A02 = true;
        AbstractC03130Fr.A00(this.A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteLEProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A01 = new ObjectAnimator();
    }
}
