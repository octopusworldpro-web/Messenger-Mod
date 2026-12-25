package X;

import android.media.AudioManager;
import android.view.View;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cQF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81675cQF implements AudioManager.OnAudioFocusChangeListener {
    public final C81466cMo A00;
    public final C86505dqm A01;
    public final AtomicReference A02;
    public final boolean A03;

    public C81675cQF(C81466cMo c81466cMo, C86505dqm c86505dqm, AtomicReference atomicReference, boolean z) {
        this.A00 = c81466cMo;
        this.A02 = atomicReference;
        this.A03 = z;
        this.A01 = c86505dqm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a4, code lost:
    
        if (r0 == null) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ef  */
    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAudioFocusChange(int i) {
        AtomicReference atomicReference;
        EnumC81746cRP enumC81746cRP;
        A8D a8d;
        EnumC203459zi enumC203459zi;
        EnumC203459zi enumC203459zi2;
        View view;
        C81673cQD c81673cQD;
        C86505dqm c86505dqm;
        if (i == -3) {
            atomicReference = this.A02;
            enumC81746cRP = EnumC81746cRP.A07;
        } else {
            if (i != -2) {
                if (i == -1) {
                    this.A02.set(EnumC81746cRP.A05);
                    C86505dqm c86505dqm2 = this.A01;
                    if (c86505dqm2 != null) {
                        AtomicBoolean atomicBoolean = c86505dqm2.A04;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            c86505dqm2.A03.set(false);
                            try {
                                c86505dqm2.A00.registerAudioPlaybackCallback(c86505dqm2.A02, c86505dqm2.A01);
                            } catch (Throwable th) {
                                AbstractC127826bv.A02("AudioPlaybackMonitor", AnonymousClass002.A0P("registerAudioPlaybackCallback failed: ", th), new Object[0]);
                                atomicBoolean.set(false);
                            }
                        }
                    }
                } else if ((i == 1 || i == 2 || i == 3 || i == 4) && (c86505dqm = this.A01) != null) {
                    c86505dqm.A00();
                }
                C81466cMo c81466cMo = this.A00;
                a8d = c81466cMo.A0B;
                if (a8d == null) {
                    AudioFocusLossSettings audioFocusLossSettings = a8d.A0s;
                    if (i == -3 || i == -2) {
                        enumC203459zi = audioFocusLossSettings.A02;
                    } else if (i == -1) {
                        enumC203459zi = audioFocusLossSettings.A01;
                    } else if (i == 1 || i == 2 || i == 3 || (i == 4 && c81466cMo.A0l.get())) {
                        if (c81466cMo.A0l.get() && (c81673cQD = c81466cMo.A1E) != null) {
                            c81673cQD.A09.set(EnumC81746cRP.A02);
                        }
                        c81466cMo.A0i.set(false);
                        int ordinal = c81466cMo.BCI().ordinal();
                        if (ordinal == 4) {
                            enumC203459zi2 = audioFocusLossSettings.A01;
                        } else if (ordinal == 5 || ordinal == 6) {
                            enumC203459zi2 = audioFocusLossSettings.A02;
                        } else {
                            enumC203459zi2 = EnumC203459zi.NONE;
                            int ordinal2 = enumC203459zi2.ordinal();
                            if (ordinal2 == 1) {
                                c81466cMo.A09.A0g("audio_focus_gain", "audio_focus", "groot_audio_focus_gain_unduck", 1.0f);
                            } else if (ordinal2 == 2 && (!c81466cMo.A0Y.gen.enable_view_check_in_audio_gain || ((view = c81466cMo.A03) != null && view.isShown()))) {
                                c81466cMo.Fun();
                            }
                        }
                    }
                    C65054Vlt.A16(enumC203459zi);
                    float f = audioFocusLossSettings.A00;
                    if (!c81466cMo.A0i.get()) {
                        int ordinal3 = enumC203459zi.ordinal();
                        if (ordinal3 == 1) {
                            C8P2 c8p2 = c81466cMo.A09;
                            if (f == -1.0f) {
                                f = 0.0f;
                            }
                            c8p2.A0g("audio_focus_loss_duck", "audio_focus", "groot_audio_focus_loss_duck", f);
                        } else if (ordinal3 == 2) {
                            if (i == -1 && c81466cMo.A0f.get()) {
                                c81466cMo.A0j.set(true);
                            }
                            C81466cMo.A09(c81466cMo, null, null, false);
                        }
                    }
                    c81466cMo.A0T.Ev7(enumC203459zi, i);
                } else if (c81466cMo.A0Y.gen.pause_on_audio_focus_loss_null_request && (i == -3 || i == -2 || i == -1)) {
                    C81466cMo.A09(c81466cMo, null, "audio_focus_loss_no_request", true);
                }
                if (this.A03 || i != 1) {
                }
                this.A02.set(EnumC81746cRP.A02);
                return;
            }
            atomicReference = this.A02;
            enumC81746cRP = EnumC81746cRP.A06;
        }
        atomicReference.set(enumC81746cRP);
        C81466cMo c81466cMo2 = this.A00;
        a8d = c81466cMo2.A0B;
        if (a8d == null) {
        }
        if (this.A03) {
        }
    }
}
