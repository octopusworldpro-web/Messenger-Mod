package X;

import android.graphics.Color;
import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.view.View;
import android.widget.TextView;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.Random;

/* renamed from: X.d1v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83726d1v extends AbstractC97263hCq {
    public final int $t;
    public final Object A00;

    public C83726d1v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC97263hCq
    public void A04(long j) {
        switch (this.$t) {
            case 0:
                Z0r z0r = (Z0r) this.A00;
                if (!z0r.A09.get()) {
                    Z0r.A00(z0r);
                    return;
                }
                z0r.A02();
                WeakReference weakReference = z0r.A00;
                if (weakReference == null || weakReference.get() == null) {
                    return;
                }
                Object obj = weakReference.get();
                C65054Vlt.A16(obj);
                ((View) obj).setVisibility(0);
                long A0A = AbstractC213519w.A0A(j);
                Date date = z0r.A08;
                date.setTime(A0A);
                String format = z0r.A07.format(date);
                C65054Vlt.A0r(format);
                SpannableString spannableString = new SpannableString(C0PJ.A0c("frame start time: ", format));
                AbstractC23097Baf.A15(spannableString, new BackgroundColorSpan(Color.argb(128, 0, 0, 0)), 0);
                WeakReference weakReference2 = z0r.A00;
                C65054Vlt.A16(weakReference2);
                Object obj2 = weakReference2.get();
                C65054Vlt.A16(obj2);
                ((TextView) obj2).setText(spannableString);
                InterfaceC91634fOe interfaceC91634fOe = z0r.A04;
                interfaceC91634fOe.G5a(this);
                interfaceC91634fOe.Fvv(this);
                return;
            case 1:
                AudioComposerContentView audioComposerContentView = (AudioComposerContentView) this.A00;
                C97134s0 c97134s0 = AudioComposerContentView.A0i;
                if (audioComposerContentView.A0G == null) {
                    C65054Vlt.A1C("clock");
                    throw C0PS.createAndThrow();
                }
                int A05 = AbstractC81185cHp.A05(Math.min(0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS), AbstractC81184cHo.A04((int) (r0.now() - audioComposerContentView.A08), 1000.0f), Math.max(0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS));
                if (A05 >= 60) {
                    C86347do3 c86347do3 = audioComposerContentView.A0H;
                    if (c86347do3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    VoiceClipKeyboardView voiceClipKeyboardView = c86347do3.A00;
                    C9US c9us = voiceClipKeyboardView.A0E;
                    if (c9us == null) {
                        C65054Vlt.A1C("audioRecorderAsync");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = voiceClipKeyboardView.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C9US.A03(EnumC81539cO3.A06, c9us);
                    C9US.A03(EnumC81539cO3.A04, c9us);
                    C9US.A01(fbUserSession, EnumC81539cO3.A07, c9us);
                    Handler handler = voiceClipKeyboardView.A00;
                    if (handler == null) {
                        C65054Vlt.A1C("handler");
                        throw C0PS.createAndThrow();
                    }
                    handler.removeCallbacks(voiceClipKeyboardView.A0F);
                    AudioComposerContentView audioComposerContentView2 = voiceClipKeyboardView.A05;
                    if (audioComposerContentView2 == null) {
                        C65054Vlt.A1C("audioComposerContentView");
                        throw C0PS.createAndThrow();
                    }
                    audioComposerContentView2.A0E(0.0d);
                    AudioComposerContentView.A0A(audioComposerContentView);
                } else {
                    InterfaceC91634fOe interfaceC91634fOe2 = audioComposerContentView.A0S;
                    if (interfaceC91634fOe2 == null) {
                        C65054Vlt.A1C("choreographer");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC97263hCq abstractC97263hCq = audioComposerContentView.A0T;
                    if (abstractC97263hCq == null) {
                        C65054Vlt.A1C("frameCallback");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC91634fOe2.Fvv(abstractC97263hCq);
                }
                FbTextView fbTextView = audioComposerContentView.A0L;
                if (fbTextView == null) {
                    C65054Vlt.A1C("timerView");
                    throw C0PS.createAndThrow();
                }
                AudioComposerContentView.A04(fbTextView, audioComposerContentView, A05);
                if (audioComposerContentView.A0Z) {
                    InterfaceC14330qM interfaceC14330qM = audioComposerContentView.A0G;
                    if (interfaceC14330qM == null) {
                        C65054Vlt.A1C("clock");
                        throw C0PS.createAndThrow();
                    }
                    if (((int) (interfaceC14330qM.now() - audioComposerContentView.A08)) <= 2000) {
                        return;
                    }
                }
                if (audioComposerContentView.A0a) {
                    FbTextView fbTextView2 = audioComposerContentView.A0K;
                    if (fbTextView2 == null) {
                        C65054Vlt.A1C("hintView");
                        throw C0PS.createAndThrow();
                    }
                    fbTextView2.setVisibility(8);
                    View view = audioComposerContentView.A0B;
                    if (view == null) {
                        C65054Vlt.A1C("timerViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    view.setVisibility(0);
                    return;
                }
                return;
            case 2:
                long elapsedRealtime = SystemClock.elapsedRealtime();
                CaptureButton captureButton = (CaptureButton) this.A00;
                float f = CaptureButton.A0e;
                long j2 = elapsedRealtime - captureButton.A05;
                Long l = captureButton.A0B;
                if (l == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (j2 >= l.longValue()) {
                    CaptureButton.A01(captureButton);
                    return;
                } else {
                    captureButton.setProgress(j2 / l.floatValue());
                    ((InterfaceC91634fOe) AbstractC213519w.A0l(captureButton.A0S)).Fvv(this);
                    return;
                }
            default:
                C83933d6Q c83933d6Q = (C83933d6Q) this.A00;
                Random random = C83933d6Q.A0j;
                int A052 = AbstractC81185cHp.A05(Math.min(0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS), C23H.A02(((int) (AbstractC213819z.A07(c83933d6Q.A0G) - c83933d6Q.A08)) / 1000.0f), Math.max(0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS));
                if (A052 >= 60) {
                    C3E7 c3e7 = c83933d6Q.A0J;
                    if (c3e7 != null) {
                        C189929Xw c189929Xw = new C189929Xw();
                        c189929Xw.A00 = RecordingTimeOut.A03;
                        c3e7.A00(c189929Xw);
                    }
                    C83933d6Q.A07(c83933d6Q);
                } else {
                    ((InterfaceC91634fOe) AbstractC213519w.A0l(c83933d6Q.A0F)).Fvv(c83933d6Q.A0S);
                }
                C83933d6Q.A01(c83933d6Q.A0L, c83933d6Q, A052);
                if ((!c83933d6Q.A0b || ((int) (AbstractC213819z.A07(c83933d6Q.A0G) - c83933d6Q.A08)) > 2000) && c83933d6Q.A0d) {
                    c83933d6Q.A0K.setVisibility(8);
                    c83933d6Q.A0B.setVisibility(0);
                    return;
                }
                return;
        }
    }
}
