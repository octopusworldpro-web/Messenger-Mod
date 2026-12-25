package X;

import android.media.AudioManager;
import android.media.AudioTrack;
import com.facebook.audiofiltercore.interfaces.AudioInput;
import java.util.HashMap;

/* renamed from: X.lVQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109989lVQ {
    public int A00;
    public AudioManager.OnAudioFocusChangeListener A01;
    public AudioManager A02;
    public AudioTrack A03;
    public C109935lUE A04;
    public AudioInput A05;
    public EnumC109360lKo A06;
    public C84470dHZ A07;
    public e15 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static void A00(C109989lVQ c109989lVQ) {
        AudioTrack audioTrack = c109989lVQ.A03;
        if (audioTrack != null) {
            audioTrack.release();
        }
        c109989lVQ.A03 = new AudioTrack(c109989lVQ.A06 == EnumC109360lKo.A02 ? 3 : 0, 44100, 4, 2, c109989lVQ.A00, 1, 0);
    }

    public void A01() {
        C84470dHZ c84470dHZ;
        e15 e15Var = this.A08;
        if (e15Var != null) {
            e15Var.A05 = this.A03.getUnderrunCount();
        }
        this.A0A = false;
        try {
            this.A03.pause();
            this.A03.flush();
        } catch (IllegalStateException e) {
            C15700sj.A0N("AudioPlayer", e, "Failed to pause AudioPlayer");
        }
        C109935lUE c109935lUE = this.A04;
        C110769liN c110769liN = c109935lUE.A01;
        if (c110769liN != null && c110769liN.isAlive()) {
            C110769liN c110769liN2 = c109935lUE.A01;
            c110769liN2.A00.A05 = false;
            boolean z = false;
            while (true) {
                try {
                    c110769liN2.join();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        AnonymousClass001.A1D();
                    }
                    throw th;
                }
            }
            if (z) {
                AnonymousClass001.A1D();
            }
            c109935lUE.A01 = null;
        }
        if (e15Var != null) {
            float A01 = e15Var.A01();
            float f = e15Var.A0N / 1000000.0f;
            long j = e15Var.A0M;
            long j2 = e15Var.A0E;
            HashMap hashMap = new HashMap(6);
            if (j2 > 30 && (c84470dHZ = this.A07) != null) {
                hashMap.put(AnonymousClass000.A00(555), String.valueOf(A01));
                long j3 = e15Var.A05;
                if (j3 > -1) {
                    hashMap.put(AnonymousClass000.A00(557), String.valueOf(j3));
                }
                hashMap.put(AnonymousClass000.A00(560), String.valueOf(e15Var.A0L));
                hashMap.put(AnonymousClass000.A00(556), String.valueOf(Math.round(f)));
                hashMap.put(AnonymousClass000.A00(558), String.valueOf(e15Var.A0E));
                hashMap.put(AnonymousClass000.A00(559), String.valueOf(j));
                long hashCode = hashCode();
                String A00 = AnonymousClass000.A00(883);
                AXP axp = c84470dHZ.A00;
                if (axp != null) {
                    axp.EgU(hashCode, A00, "AudioPlayer", hashMap);
                }
            }
            this.A08 = null;
        }
    }

    public void A02() {
        if (this.A0A) {
            A01();
        }
        if (this.A09) {
            this.A02.abandonAudioFocus(this.A01);
        }
        if (this.A05 != null) {
            this.A05 = null;
        }
        try {
            this.A03.setPlaybackRate(44100);
        } catch (IllegalStateException e) {
            C15700sj.A0N("AudioPlayer", e, "Failed to set playback rate for AudioPlayer");
        }
    }

    public void A03(boolean z, boolean z2) {
        if (this.A05 != null) {
            if (this.A02.getStreamVolume(3) <= 0 && z) {
                this.A02.setStreamVolume(3, (int) (r4.getStreamMaxVolume(3) * 0.5d), 4);
            }
            this.A0B = z2;
            boolean z3 = this.A02.requestAudioFocus(this.A01, 3, z2 ? 3 : 2) == 1;
            this.A09 = z3;
            if (!z3) {
                A01();
                if (this.A09) {
                    this.A02.abandonAudioFocus(this.A01);
                    return;
                }
                return;
            }
            try {
                this.A03.play();
            } catch (IllegalStateException unused) {
                A00(this);
                this.A03.play();
            }
            int i = this.A00;
            e15 e15Var = new e15(e72.A01(i, 2, 1, 44100L) * 1000, i / 2);
            this.A08 = e15Var;
            C109935lUE c109935lUE = this.A04;
            AudioInput audioInput = this.A05;
            AudioTrack audioTrack = this.A03;
            c109935lUE.A02 = audioInput;
            c109935lUE.A00 = audioTrack;
            c109935lUE.A04 = new short[(i + 1) / 2];
            c109935lUE.A03 = e15Var;
            if (c109935lUE.A01 == null) {
                c109935lUE.A05 = true;
                e15 e15Var2 = c109935lUE.A03;
                e15Var2.A02();
                e15Var2.A0K = true;
                C110769liN c110769liN = new C110769liN(c109935lUE);
                c109935lUE.A01 = c110769liN;
                c110769liN.start();
            }
            this.A0A = true;
        }
    }
}
