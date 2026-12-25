package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.fGF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91170fGF extends C91172fGH {
    public float A00;
    public long A01;
    public long A02;
    public long A03;
    public C20546A8o A04;
    public boolean A05;
    public boolean A06;
    public float A07;
    public int A08;
    public long A09;
    public long A0A;
    public long A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final HeroPlayerSetting A0H;
    public final C20559A9c A0I;

    public C91170fGF(Context context, Handler handler, InterfaceC91773fR6 interfaceC91773fR6, ACM acm, A9H a9h, A99 a99, HeroExoPlayer2EventListener heroExoPlayer2EventListener, HeroPlayerSetting heroPlayerSetting, InterfaceC91894fT9 interfaceC91894fT9, A9D a9d, boolean z) {
        super(context, handler, interfaceC91773fR6, acm, a9h, a99, null, interfaceC91894fT9, a9d, (int) heroPlayerSetting.gen.audio_decoder_dequeue_retry_time_ms, true, z, heroPlayerSetting.isAudioDataSummaryEnabled);
        this.A0A = -9223372036854775807L;
        this.A0B = -9223372036854775807L;
        this.A07 = 1.0f;
        this.A03 = -9223372036854775807L;
        this.A09 = -9223372036854775807L;
        this.A0H = heroPlayerSetting;
        this.A0I = new C20559A9c(handler, heroExoPlayer2EventListener);
    }

    private void A00() {
        this.A06 = false;
        this.A03 = -9223372036854775807L;
        this.A0D = false;
        this.A0C = false;
        this.A0A = -9223372036854775807L;
        this.A0B = -9223372036854775807L;
        this.A07 = 1.0f;
        this.A08 = 0;
        A01();
    }

    private void A01() {
        if (this.A05) {
            this.A05 = false;
            C20546A8o c20546A8o = this.A04;
            this.A04 = null;
            if (c20546A8o != null) {
                C20546A8o Cxe = ((C91172fGH) this).A0J.Cxe();
                if (AbstractC166108Oq.A00(Cxe.A01, this.A0H.audioLazyLoadSetting.unmuteAudioCatchupSpeed) < 0.01f) {
                    GRi(new C20546A8o(c20546A8o.A01, Cxe.A00));
                }
            }
        }
    }

    private void A02() {
        long j = this.A0H.audioLazyLoadSetting.allowJoiningTimeMs;
        this.A09 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
    }

    @Override // X.C91172fGH, X.AbstractC81261cJF
    public void A0s() {
        super.A0s();
        this.A09 = -9223372036854775807L;
        A00();
    }

    @Override // X.C91172fGH, X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0v() {
        this.A0E = false;
        super.A0v();
    }

    @Override // X.C91172fGH, X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        if (z) {
            A02();
        } else {
            this.A09 = -9223372036854775807L;
            A00();
        }
        super.A0w(j, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0008, code lost:
    
        if (r2.A00 != 0.0f) goto L5;
     */
    @Override // X.C91172fGH, X.AbstractC81863cTM, X.AbstractC81261cJF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0y(boolean z, boolean z2) {
        boolean z3 = z;
        this.A0E = z3;
        if (z) {
            A02();
        } else {
            this.A09 = -9223372036854775807L;
        }
        super.A0y(z, z2);
    }

    @Override // X.C91172fGH, X.AbstractC81863cTM
    public boolean A1U(C7Sx c7Sx) {
        boolean A1U = super.A1U(c7Sx);
        C20559A9c c20559A9c = this.A0I;
        String str = c7Sx.A06;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
        Handler handler = c20559A9c.A00;
        if (handler != null && heroExoPlayer2EventListener != null) {
            handler.post(new RunnableC90346ezV(heroExoPlayer2EventListener, str));
        }
        return A1U;
    }

    @Override // X.C91172fGH
    public boolean A1V() {
        C7OE c7oe = this.A0H.audioLazyLoadSetting;
        return (c7oe.fixUnmuteCatchupSync && c7oe.enableUnmutePositionReset && this.A06) ? super.ERb() : ERb();
    }

    @Override // X.C91172fGH, X.AbstractC81261cJF, X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
        if (i == 2 && obj != null) {
            float f = this.A00;
            float A01 = AbstractC213519w.A01(obj);
            this.A00 = A01;
            if (A01 > 0.0f) {
                this.A02 = SystemClock.elapsedRealtime();
            }
            if (this.A0F && f == 0.0f && A01 > 0.0f) {
                C7OE c7oe = this.A0H.audioLazyLoadSetting;
                if (c7oe.enableUnmutePositionReset && (!c7oe.fixUnmuteCatchupSync || this.A0E)) {
                    this.A06 = true;
                    this.A03 = SystemClock.elapsedRealtime() + c7oe.unmuteSyncTimeoutMs;
                }
            }
            if (A01 > 0.0f) {
                this.A0E = false;
            }
            this.A0F = true;
            if (this.A0H.audioLazyLoadSetting.allowJoiningOnSetVolume) {
                A02();
            }
        }
        super.EBA(i, obj);
    }

    @Override // X.C91172fGH, X.A9B
    public boolean ERb() {
        HeroPlayerSetting heroPlayerSetting = this.A0H;
        C7OE c7oe = heroPlayerSetting.audioLazyLoadSetting;
        if (c7oe.enableUnmutePositionReset && this.A06) {
            return true;
        }
        if (c7oe.fixClockSwitchJump && EYM() && !heroPlayerSetting.audioLazyLoadSetting.fixClockSwitchJumpEnableFbEnded) {
            return super.ERb();
        }
        if (this.A00 <= 0.0f) {
            return true;
        }
        if (heroPlayerSetting.audioLazyLoadSetting.enableDeviceMuteLazyAudio) {
            boolean equals = Boolean.TRUE.equals(C143627Fv.A02.A00());
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (equals) {
                long j = this.A01;
                if (j == 0) {
                    this.A01 = elapsedRealtime;
                    j = elapsedRealtime;
                }
                long j2 = heroPlayerSetting.audioLazyLoadSetting.deviceMuteSafetyMaxStuckMs;
                if (j2 <= 0 || elapsedRealtime - j <= j2) {
                    return true;
                }
            } else {
                this.A01 = 0L;
            }
        }
        return SystemClock.elapsedRealtime() - this.A02 < ((long) heroPlayerSetting.audioLazyLoadSetting.maxLoadTimeBeforeStallMs) || super.ERb();
    }

    @Override // X.C91172fGH, X.AbstractC81863cTM, X.A9B
    public boolean EYM() {
        long j = this.A09;
        if (j == -9223372036854775807L || SystemClock.elapsedRealtime() >= j) {
            return super.EYM();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0128, code lost:
    
        if (r19 <= r3) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC81863cTM, X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6r(long j, long j2) {
        boolean z;
        int i;
        float f;
        HeroPlayerSetting heroPlayerSetting = this.A0H;
        C7OE c7oe = heroPlayerSetting.audioLazyLoadSetting;
        if (c7oe.enableDeviceMuteLazyAudio && c7oe.enableUnmutePositionReset) {
            boolean equals = Boolean.TRUE.equals(C143627Fv.A02.A00());
            if (this.A0G && !equals && this.A00 > 0.0f) {
                this.A06 = true;
                this.A03 = SystemClock.elapsedRealtime() + heroPlayerSetting.audioLazyLoadSetting.unmuteSyncTimeoutMs;
            }
            this.A0G = equals;
        }
        super.G6r(j, j2);
        if (heroPlayerSetting.audioLazyLoadSetting.enableUnmutePositionReset && this.A06) {
            long Cyw = Cyw();
            long j3 = j - Cyw;
            if (!heroPlayerSetting.audioLazyLoadSetting.fixUnmuteCatchupSync) {
                if (j3 > 0 && SystemClock.elapsedRealtime() < this.A03) {
                    if (this.A05) {
                        return;
                    }
                    f = heroPlayerSetting.audioLazyLoadSetting.unmuteAudioCatchupSpeed;
                    if (f <= 1.0f) {
                        C20546A8o Cxe = ((C91172fGH) this).A0J.Cxe();
                        if (AbstractC166108Oq.A00(Cxe.A01, 1.0f) < 0.01f) {
                            this.A05 = true;
                            this.A04 = Cxe;
                            GRi(new C20546A8o(f, Cxe.A00));
                            return;
                        }
                        return;
                    }
                    return;
                }
                A00();
            }
            long j4 = this.A0A;
            if (j4 == -9223372036854775807L || Cyw <= j4) {
                z = false;
                i = 0;
            } else {
                z = true;
                i = this.A08 + 1;
            }
            this.A08 = i;
            if (z) {
                long j5 = this.A0B;
                if (j5 != -9223372036854775807L && j > j5) {
                    float f2 = (Cyw - j4) / (j - j5);
                    if (i != 1) {
                        f2 = (f2 * 0.3f) + (this.A07 * 0.7f);
                    }
                    this.A07 = f2;
                }
            }
            this.A0A = Cyw;
            this.A0B = j;
            boolean A1Y = AbstractC51770PlM.A1Y(i, 3);
            boolean z2 = this.A05;
            boolean z3 = !z2 && (!this.A0D || this.A07 < 1.05f);
            if (SystemClock.elapsedRealtime() < this.A03) {
                if (j3 > 0 || !A1Y) {
                    if (z2 && A1Y && !this.A0C) {
                        long BCW = ((C91172fGH) this).A0J.BCW();
                        long j6 = 0;
                        if (BCW != -9223372036854775807L && BCW > 0) {
                            j6 = (long) ((heroPlayerSetting.audioLazyLoadSetting.unmuteAudioCatchupSpeed - 1.0f) * BCW);
                        }
                    }
                    if (j3 <= 0 || this.A05) {
                        return;
                    }
                    if (this.A0D) {
                        if (!A1Y || this.A07 >= 1.05f) {
                            return;
                        }
                        this.A0D = false;
                        this.A0C = true;
                    }
                    f = heroPlayerSetting.audioLazyLoadSetting.unmuteAudioCatchupSpeed;
                    if (f <= 1.0f) {
                    }
                } else if (!z3) {
                    if (!z2) {
                        return;
                    }
                }
                A01();
                this.A0D = true;
                return;
            }
            A00();
        }
    }
}
