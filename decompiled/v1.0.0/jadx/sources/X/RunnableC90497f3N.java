package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.views.loading.progress.CircularProgressView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.text.BetterTextView;
import java.util.Timer;

/* renamed from: X.f3N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90497f3N implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$onMatched$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C85104dSk A01;
    public final /* synthetic */ C87402e9R A02;

    public RunnableC90497f3N(FbUserSession fbUserSession, C85104dSk c85104dSk, C87402e9R c87402e9R) {
        this.A02 = c87402e9R;
        this.A01 = c85104dSk;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87402e9R c87402e9R = this.A02;
        c87402e9R.A0D = null;
        C85104dSk c85104dSk = this.A01;
        FbUserSession fbUserSession = this.A00;
        ViewGroup viewGroup = c87402e9R.A03;
        if (viewGroup != null) {
            CircularProgressView circularProgressView = c87402e9R.A05;
            if (circularProgressView == null) {
                circularProgressView = (CircularProgressView) C0B6.A01(viewGroup, 2131430096);
                c87402e9R.A05 = circularProgressView;
            }
            C65054Vlt.A16(circularProgressView);
            circularProgressView.setVisibility(8);
            BetterTextView betterTextView = c87402e9R.A06;
            if (betterTextView == null) {
                betterTextView = C87402e9R.A00(c87402e9R);
            }
            if (c87402e9R.A0H) {
                C65054Vlt.A16(betterTextView);
                betterTextView.setVisibility(8);
                Timer timer = new Timer();
                c87402e9R.A0E = timer;
                timer.schedule(new C90989fCm(fbUserSession, c85104dSk, c87402e9R), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            } else {
                if (betterTextView != null) {
                    betterTextView.setText(2132036895);
                }
                BetterTextView betterTextView2 = c87402e9R.A06;
                if (betterTextView2 != null) {
                    betterTextView2.setOnClickListener(new ViewOnClickListenerC87583eEN(3, c85104dSk, fbUserSession, c87402e9R));
                }
            }
            BetterTextView betterTextView3 = c87402e9R.A07;
            if (betterTextView3 == null) {
                betterTextView3 = C87402e9R.A01(c87402e9R);
            }
            if (c87402e9R.A0A == null) {
                if (betterTextView3 != null) {
                    betterTextView3.setText(2132036891);
                }
            } else if (betterTextView3 != null) {
                betterTextView3.setText(c87402e9R.A08);
            }
        }
    }
}
