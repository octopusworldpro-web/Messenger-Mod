package X;

import android.app.Application;
import android.content.Context;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Handler;
import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.eB2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87477eB2 implements MediaPlayer.OnCompletionListener, MediaPlayer.OnPreparedListener, AudioManager.OnAudioFocusChangeListener, MediaPlayer.OnErrorListener {
    public android.net.Uri A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;
    public float A04;
    public final Context A05 = AbstractC27618Dvy.A0B(AbstractC06760Xh.A00());
    public final Handler A06;
    public final C13Y A07;
    public final Runnable A08;
    public final java.util.Set A09;
    public final java.util.Set A0A;
    public final C0T4 A0B;
    public final Context A0C;

    public C87477eB2() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0C = A00;
        this.A07 = KD9.A0C(A00, 163876);
        WeakHashMap weakHashMap = new WeakHashMap();
        if (!weakHashMap.isEmpty()) {
            throw AbstractC213519w.A0e();
        }
        this.A09 = new C79993bv8(weakHashMap);
        this.A0B = C0T0.A00(C0PC.A00, new C39790KDd(this, 74));
        WeakHashMap weakHashMap2 = new WeakHashMap();
        if (!weakHashMap2.isEmpty()) {
            throw AbstractC213519w.A0e();
        }
        this.A0A = new C79993bv8(weakHashMap2);
        this.A01 = C0PC.A0C;
        this.A06 = AnonymousClass001.A07();
        this.A08 = new RunnableC89785eqQ(this);
    }

    public static MediaPlayer A00(C87477eB2 c87477eB2) {
        return (MediaPlayer) c87477eB2.A0B.getValue();
    }

    public static final void A01(C87477eB2 c87477eB2) {
        if (((AudioManager) AbstractC213519w.A0l(c87477eB2.A07)).requestAudioFocus(c87477eB2, 3, 1) == 1) {
            A04(c87477eB2, C0PC.A00);
            MediaPlayer A00 = A00(c87477eB2);
            A00.start();
            A03(c87477eB2, A00.getDuration(), A00.getCurrentPosition());
            Runnable runnable = c87477eB2.A08;
            runnable.run();
            c87477eB2.A06.postDelayed(runnable, 200L);
        }
    }

    public static final void A02(C87477eB2 c87477eB2) {
        if (c87477eB2.A02) {
            C0T4 c0t4 = c87477eB2.A0B;
            ((MediaPlayer) c0t4.getValue()).setOnPreparedListener(null);
            if (((MediaPlayer) c0t4.getValue()).isPlaying()) {
                ((MediaPlayer) c0t4.getValue()).stop();
            }
        }
        c87477eB2.A06.removeCallbacks(c87477eB2.A08);
        A04(c87477eB2, C0PC.A0C);
        c87477eB2.A09.clear();
        ((AudioManager) AbstractC213519w.A0l(c87477eB2.A07)).abandonAudioFocus(c87477eB2);
        c87477eB2.A00 = null;
    }

    public static final void A03(C87477eB2 c87477eB2, int i, int i2) {
        float f;
        float f2 = 0.0f;
        if (i > 0 && i2 >= 0 && i2 <= i) {
            if (i2 < 1200) {
                f = i2 * 0.083333336f;
            } else if (i - i2 < 1200) {
                f = 100.0f - ((i2 - (i - 1200)) * 0.083333336f);
            } else {
                f2 = 1.0f;
                if (c87477eB2.A04 == 1.0f) {
                    return;
                }
            }
            f2 = 1.0f - ((float) (Math.log(100.0f - f) / Math.log(100.0d)));
        }
        c87477eB2.A04 = f2;
        MediaPlayer A00 = A00(c87477eB2);
        float f3 = c87477eB2.A04;
        A00.setVolume(f3, f3);
    }

    public static final void A04(C87477eB2 c87477eB2, Integer num) {
        c87477eB2.A01 = num;
        for (C86692duD c86692duD : c87477eB2.A09) {
            android.net.Uri uri = c87477eB2.A00;
            if (uri != null) {
                Collection<C85822deZ> B0G = c86692duD.A01.B0G(uri);
                C65054Vlt.A0r(B0G);
                if (!B0G.isEmpty()) {
                    C87477eB2 c87477eB22 = c86692duD.A00;
                    int i = 0;
                    int A05 = c87477eB22 != null ? c87477eB22.A05() : 0;
                    C87477eB2 c87477eB23 = c86692duD.A00;
                    if (c87477eB23 != null && c87477eB23.A03) {
                        i = A00(c87477eB23).getDuration();
                    }
                    for (C85822deZ c85822deZ : B0G) {
                        int intValue = num.intValue();
                        if (intValue != 0) {
                            C83925d5v c83925d5v = c85822deZ.A00.A03;
                            if (intValue != 1) {
                                c83925d5v.A0b();
                            } else {
                                c83925d5v.A0c(i, A05);
                            }
                        } else {
                            C83925d5v c83925d5v2 = c85822deZ.A00.A03;
                            c83925d5v2.A0d(i, A05);
                            C83925d5v.A01(c83925d5v2, (short) 2);
                        }
                    }
                } else if (num == C0PC.A00 || num == C0PC.A0N) {
                    C87477eB2 c87477eB24 = c86692duD.A00;
                    if (c87477eB24 != null) {
                        A02(c87477eB24);
                    }
                }
            }
        }
    }

    public final int A05() {
        if (!this.A03) {
            return 0;
        }
        C0T4 c0t4 = this.A0B;
        return Math.max(((MediaPlayer) c0t4.getValue()).getDuration() - ((MediaPlayer) c0t4.getValue()).getCurrentPosition(), 0);
    }

    public final void A06() {
        A04(this, C0PC.A01);
        A00(this).pause();
        this.A06.removeCallbacks(this.A08);
        ((AudioManager) AbstractC213519w.A0l(this.A07)).abandonAudioFocus(this);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public void onAudioFocusChange(int i) {
        if (i == -3 || i == -2) {
            Integer num = this.A01;
            if (num == C0PC.A00) {
                A06();
                return;
            } else if (num != C0PC.A0N) {
                return;
            }
        } else if (i != -1) {
            if (i == 1 && this.A01 == C0PC.A01) {
                A01(this);
                return;
            }
            return;
        }
        A02(this);
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        C65054Vlt.A13(mediaPlayer);
        A02(this);
        java.util.Set set = this.A0A;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((MediaPlayer.OnCompletionListener) it.next()).onCompletion(mediaPlayer);
        }
        set.clear();
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            it.next();
        }
        A02(this);
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        this.A03 = true;
        A01(this);
    }
}
