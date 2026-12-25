package X;

import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XNo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68503XNo {
    public AudioManager A00;
    public Object A01;
    public Function0 A02;
    public boolean A03;
    public final int A04;
    public final Handler A05;
    public final RunnableC70437YFg A06;
    public final Runnable A07;
    public final Function0 A08;

    public /* synthetic */ C68503XNo(Function0 function0) {
        int i = Build.VERSION.SDK_INT;
        this.A08 = function0;
        this.A04 = i;
        this.A05 = AnonymousClass001.A07();
        this.A06 = new RunnableC70437YFg(this);
        this.A07 = new RunnableC70436YFf(this);
    }

    public void A00() {
        AudioManager audioManager = this.A00;
        Object obj = this.A01;
        if (audioManager != null && obj != null && this.A04 >= 31) {
            XQ4.A01(audioManager, obj);
        }
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
        Handler handler = this.A05;
        handler.removeCallbacks(this.A06);
        this.A03 = false;
        handler.removeCallbacks(this.A07);
    }

    public final void A01(int i) {
        Function0 function0 = this.A02;
        if (function0 != null) {
            if (i == 1) {
                if (this.A03) {
                    return;
                }
                this.A03 = true;
                this.A05.postDelayed(this.A07, 400L);
                return;
            }
            if (i == 2 || i == 3 || i == 4) {
                A00();
                function0.invoke();
            } else {
                this.A03 = false;
                this.A05.removeCallbacks(this.A07);
            }
        }
    }
}
