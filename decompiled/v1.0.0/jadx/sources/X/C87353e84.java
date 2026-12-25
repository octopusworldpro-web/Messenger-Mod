package X;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.os.Build;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e84, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87353e84 {
    public static final Executor A0K = AbstractC25221Ty.A00(AbstractC28833EeH.A00);
    public int A00;
    public int A01;
    public AudioManager A02;
    public XG3 A03;
    public C82087cX7 A04;
    public List A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public C3F1 A0C;
    public InterfaceC27704DxS A0D;
    public boolean A0E;
    public C3F6 A0F;
    public volatile float A0G;
    public volatile C85007dR9 A0H;
    public volatile C84984dQm A0I;
    public volatile Function0 A0J;

    private final synchronized void A00() {
        if (this.A0E) {
            XG3 xg3 = this.A03;
            AudioManager audioManager = xg3.A01;
            AudioFocusRequest audioFocusRequest = xg3.A00;
            if (audioFocusRequest == null) {
                throw AnonymousClass001.A0Q();
            }
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
            this.A0E = false;
        }
    }

    public static final void A01(C87353e84 c87353e84) {
        List A19;
        synchronized (c87353e84) {
            c87353e84.A0I = null;
            c87353e84.A0F = null;
            c87353e84.A0G = -160.0f;
            c87353e84.A06.set(false);
            List list = c87353e84.A05;
            A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            InterfaceC27704DxS interfaceC27704DxS = c87353e84.A0D;
        }
        try {
            try {
                if (Build.VERSION.SDK_INT >= 29) {
                    c87353e84.A02.unregisterAudioRecordingCallback(c87353e84.A04);
                }
                try {
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        C5NA.A1P(it);
                    }
                } finally {
                }
            } finally {
                c87353e84.A00();
            }
        } catch (Throwable th) {
            try {
                Iterator it2 = A19.iterator();
                while (it2.hasNext()) {
                    C5NA.A1P(it2);
                }
                throw th;
            } finally {
            }
        }
    }

    public static final synchronized void A02(C87353e84 c87353e84) {
        synchronized (c87353e84) {
            c87353e84.A06.set(false);
            try {
                if (Build.VERSION.SDK_INT >= 29) {
                    c87353e84.A02.unregisterAudioRecordingCallback(c87353e84.A04);
                }
            } finally {
                c87353e84.A00();
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    public static final synchronized void A03(C87353e84 c87353e84, long j) {
        synchronized (c87353e84) {
            if (c87353e84.A06.compareAndSet(false, true)) {
                C85007dR9 c85007dR9 = new C85007dR9();
                c85007dR9.A00 = j;
                Integer num = C0PC.A00;
                c85007dR9.A09 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87353e84.A0H = c85007dR9;
                try {
                    int i = c87353e84.A01;
                    int minBufferSize = AudioRecord.getMinBufferSize(i, 16, 2);
                    if (minBufferSize <= 0) {
                        throw AbstractC213719y.A0f("start: invalid min buffer size ", minBufferSize);
                    }
                    int max = Math.max(minBufferSize, ((i * 2) * 500) / 1000);
                    c87353e84.A0D = AbstractC27619Dvz.A0x(new C1EW(null), c87353e84.A0C);
                    c87353e84.A0G = -160.0f;
                    c87353e84.A08.set(false);
                    c87353e84.A07.set(false);
                    c87353e84.A00 = 0;
                    try {
                        if (!c87353e84.A0E) {
                            XG3 xg3 = c87353e84.A03;
                            AudioManager audioManager = xg3.A01;
                            AudioFocusRequest audioFocusRequest = xg3.A00;
                            if (audioFocusRequest == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            boolean A1U = AbstractC81185cHp.A1U(audioManager.requestAudioFocus(audioFocusRequest));
                            c87353e84.A0E = A1U;
                            if (!A1U) {
                                C15700sj.A0F("HatchDictationMicRecorder", "requestAudioFocus: denied, playback will not pause for this dictation");
                            }
                        }
                        c85007dR9.A00(c87353e84.A0E ? C0PC.A01 : C0PC.A0C);
                        if (Build.VERSION.SDK_INT >= 29) {
                            c87353e84.A02.registerAudioRecordingCallback(c87353e84.A04, AnonymousClass001.A07());
                        }
                        if (!A04(c85007dR9, c87353e84, max, 1)) {
                            C1FN.A03(num, C22331En.A00, new C27145Dmj(c85007dR9, c87353e84, (C4I3) null, max, 2), c87353e84.A0D);
                        }
                    } catch (Throwable th) {
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0H("HatchDictationMicRecorder", "start: failed to start recording", e);
                    try {
                        A02(c87353e84);
                        Function0 function0 = c87353e84.A0A;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    } catch (Throwable th2) {
                        Function0 function02 = c87353e84.A0A;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        throw th2;
                    }
                }
            }
        }
    }

    public static final boolean A04(C85007dR9 c85007dR9, C87353e84 c87353e84, int i, int i2) {
        String str;
        c85007dR9.A03 = i2;
        try {
            AudioRecord audioRecord = new AudioRecord(6, c87353e84.A01, 16, 2, i);
            try {
                try {
                    if (audioRecord.getState() != 1) {
                        str = "uninitialized";
                    } else {
                        c85007dR9.A01 = audioRecord.getAudioSessionId();
                        audioRecord.startRecording();
                        if (audioRecord.getRecordingState() == 3) {
                            try {
                                int bufferSizeInFrames = audioRecord.getBufferSizeInFrames() * 1000;
                                int i3 = c87353e84.A01;
                                c85007dR9.A02 = bufferSizeInFrames / i3;
                                C84984dQm c84984dQm = new C84984dQm();
                                c84984dQm.A00 = audioRecord;
                                c84984dQm.A01 = c85007dR9;
                                c84984dQm.A03 = C5N9.A17(false);
                                c84984dQm.A04 = C5N9.A17(false);
                                c84984dQm.A02 = new CountDownLatch(1);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87353e84.A0I = c84984dQm;
                                int i4 = ((i3 * 2) * 20) / 1000;
                                C22641Fz A04 = C1FN.A04(c87353e84.A0C, new C91012fDX(audioRecord, c85007dR9, c84984dQm, c87353e84, null, i4, 4), c87353e84.A0D);
                                A04.EMo(new C58012Si8(c84984dQm, 52));
                                c87353e84.A0F = A04;
                                return true;
                            } catch (RuntimeException e) {
                                e = e;
                                audioRecord.release();
                                throw e;
                            }
                        }
                        str = "not_recording";
                    }
                    C15700sj.A0L("HatchDictationMicRecorder", "start: attempt %d/%d failed (%s)", Integer.valueOf(i2), 3, str);
                } catch (RuntimeException e2) {
                    C15700sj.A0I("HatchDictationMicRecorder", C0PJ.A0l("start: attempt ", "/3 failed (start)", i2), e2);
                }
                c85007dR9.A01 = 0;
                c85007dR9.A0A = false;
                audioRecord.release();
                return false;
            } catch (Throwable th) {
                e = th;
                c85007dR9.A01 = 0;
                c85007dR9.A0A = false;
            }
        } catch (RuntimeException e3) {
            C15700sj.A0I("HatchDictationMicRecorder", C0PJ.A0l("start: attempt ", "/3 failed (constructor)", i2), e3);
            return false;
        }
    }

    public final void A05(Function0 function0) {
        A0K.execute(new RunnableC90016eu9(new C64093VQv(function0, this, 41)));
    }
}
