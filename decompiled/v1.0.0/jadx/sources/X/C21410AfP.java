package X;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import androidx.media.AudioAttributesCompat;

@Deprecated
/* renamed from: X.AfP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21410AfP {
    public int A00;
    public AudioManager.OnAudioFocusChangeListener A01;
    public Handler A02;
    public AudioAttributesCompat A03 = C21411AfQ.A05;

    public C21410AfP(int i) {
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            throw C0PJ.A05("Illegal audio focus gain type ", i);
        }
        this.A00 = i;
    }

    public C21411AfQ A00() {
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = this.A01;
        if (onAudioFocusChangeListener == null) {
            throw AnonymousClass001.A0R("Can't build an AudioFocusRequestCompat instance without a listener");
        }
        return new C21411AfQ(onAudioFocusChangeListener, this.A02, this.A03, this.A00);
    }

    public void A01(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        Handler handler = new Handler(Looper.getMainLooper());
        if (onAudioFocusChangeListener == null) {
            throw AnonymousClass001.A0P("OnAudioFocusChangeListener must not be null");
        }
        this.A01 = onAudioFocusChangeListener;
        this.A02 = handler;
    }

    public void A02(AudioAttributesCompat audioAttributesCompat) {
        if (audioAttributesCompat == null) {
            throw AnonymousClass001.A0V("Illegal null AudioAttributes");
        }
        this.A03 = audioAttributesCompat;
    }
}
