package X;

import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;

/* renamed from: X.hRb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97942hRb {
    public static volatile C96495gxE A0C;
    public static volatile C96495gxE A0D;
    public static volatile C96495gxE A0E;
    public static volatile C96495gxE A0F;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public InspirationCaptionStickerInfo A05;
    public InspirationMusicStickerInfo A06;
    public InspirationTimedElementParams A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public static void A00(C97942hRb c97942hRb) {
        c97942hRb.A09 = null;
        c97942hRb.A02(0.0f);
        c97942hRb.A03(0.0f);
        c97942hRb.A04(0.0f);
        c97942hRb.A01(0.0f);
        c97942hRb.A02 = 0.0f;
    }

    public final void A01(float f) {
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = new C96495gxE();
                }
            }
        }
        C65054Vlt.A16(A0C);
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            f = 0.0f;
        }
        this.A00 = Float.valueOf(f).floatValue();
    }

    public final void A02(float f) {
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = new C96495gxE();
                }
            }
        }
        C65054Vlt.A16(A0D);
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            f = 0.0f;
        }
        this.A01 = Float.valueOf(f).floatValue();
    }

    public final void A03(float f) {
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = new C96495gxE();
                }
            }
        }
        C65054Vlt.A16(A0E);
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            f = 0.0f;
        }
        this.A03 = Float.valueOf(f).floatValue();
    }

    public final void A04(float f) {
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = new C96495gxE();
                }
            }
        }
        C65054Vlt.A16(A0F);
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            f = 0.0f;
        }
        this.A04 = Float.valueOf(f).floatValue();
    }
}
