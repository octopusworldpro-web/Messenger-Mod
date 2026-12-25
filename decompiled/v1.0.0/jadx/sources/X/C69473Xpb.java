package X;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Xpb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69473Xpb implements InterfaceC71461Yj8 {
    public MediaPlayer A00;
    public MediaPlayer A01;
    public C21411AfQ A02;
    public C21411AfQ A03;
    public C68899Xdw A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;
    public AudioManager.OnAudioFocusChangeListener A09;
    public AudioManager A0A;
    public final Handler A0B = AnonymousClass001.A07();

    public static final void A00(C69473Xpb c69473Xpb) {
        AudioManager audioManager = c69473Xpb.A0A;
        if (audioManager != null) {
            C21411AfQ c21411AfQ = c69473Xpb.A02;
            if (c21411AfQ != null) {
                audioManager.abandonAudioFocusRequest((AudioFocusRequest) c21411AfQ.A01);
            }
            c69473Xpb.A02 = null;
            c69473Xpb.A09 = null;
            c69473Xpb.A0A = null;
        }
    }

    public static final void A01(C69473Xpb c69473Xpb) {
        c69473Xpb.A0B.removeCallbacksAndMessages(null);
        A00(c69473Xpb);
        c69473Xpb.A04 = null;
        c69473Xpb.A03 = null;
        MediaPlayer mediaPlayer = c69473Xpb.A00;
        if (mediaPlayer != null) {
            mediaPlayer.setOnCompletionListener(null);
            if (mediaPlayer == c69473Xpb.A01) {
                c69473Xpb.A01 = null;
                mediaPlayer.setOnPreparedListener(new C69059Xgz(c69473Xpb, 1));
                mediaPlayer.setOnErrorListener(new C69056Xgw(c69473Xpb, 1));
            } else {
                mediaPlayer.setOnPreparedListener(null);
                mediaPlayer.setOnErrorListener(null);
                try {
                    mediaPlayer.release();
                } catch (IllegalStateException unused) {
                }
            }
        }
        c69473Xpb.A00 = null;
        c69473Xpb.A06 = null;
        c69473Xpb.A05 = null;
        c69473Xpb.A07 = null;
    }

    public static final boolean A02(Context context, C69473Xpb c69473Xpb) {
        A00(c69473Xpb);
        Object systemService = context.getApplicationContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
        AudioManager audioManager = (AudioManager) systemService;
        C69050Xgq c69050Xgq = new C69050Xgq(c69473Xpb, 0);
        C21410AfP c21410AfP = new C21410AfP(2);
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A02(3);
        c21402AfF.A03(1);
        c21402AfF.A01(2);
        c21410AfP.A02(c21402AfF.A00());
        Handler handler = c69473Xpb.A0B;
        c21410AfP.A01 = c69050Xgq;
        c21410AfP.A02 = handler;
        C21411AfQ A00 = c21410AfP.A00();
        if (audioManager.requestAudioFocus((AudioFocusRequest) A00.A01) != 1) {
            return false;
        }
        c69473Xpb.A0A = audioManager;
        c69473Xpb.A02 = A00;
        c69473Xpb.A09 = c69050Xgq;
        return true;
    }

    @Override // X.InterfaceC71062Yc8
    public boolean Fu3() {
        MediaPlayer mediaPlayer = this.A00;
        boolean z = false;
        if (mediaPlayer == null) {
            return false;
        }
        try {
            mediaPlayer.pause();
            this.A0B.removeCallbacksAndMessages(null);
            A00(this);
            z = true;
            return true;
        } catch (IllegalStateException unused) {
            A01(this);
            return z;
        }
    }
}
