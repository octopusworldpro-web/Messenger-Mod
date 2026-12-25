package X;

import android.os.SystemClock;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting;
import java.util.function.BooleanSupplier;
import redex.C$StoreFenceHelper;

/* renamed from: X.A9d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C20560A9d extends AbstractC21916Asq {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public A9N A05;
    public C82254caL A06;
    public A9K A07;
    public InterfaceC20648ACo A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public A8D A0E;
    public final long A0F;
    public final BUG A0G;
    public final A9B A0H;
    public final A99 A0I;
    public final BVT A0J;
    public final A9F A0K;
    public final A9G A0L;
    public final C20561A9e A0M;
    public final HeroPlayerSetting A0N;
    public final Dav1dMediaCodecAdapterSetting A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final C20561A9e A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public volatile A8D A0X;
    public volatile A8D A0Y;

    public C20560A9d(A9B a9b, A99 a99, BVT bvt, A9F a9f, A9G a9g, C20561A9e c20561A9e, HeroPlayerSetting heroPlayerSetting, Dav1dMediaCodecAdapterSetting dav1dMediaCodecAdapterSetting) {
        super(a9b);
        this.A03 = 0L;
        this.A01 = 1000;
        this.A0M = new C20561A9e();
        this.A0G = new C20562A9f(this);
        this.A04 = -9223372036854775807L;
        this.A0L = a9g;
        this.A0T = c20561A9e;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A0W = c7ol.enable_stream_error_handling_migration;
        this.A0S = c7ol.enable_in_play_stall_negative_testing;
        this.A0R = c7ol.enable_dynamic_scheduling_pwr_gate;
        this.A0P = c7ol.enable_audio_codec_init_error_containment;
        this.A0Q = c7ol.enable_audio_codec_runtime_error_containment;
        long j = c7ol.audio_codec_error_containment_timeout_ms;
        this.A0F = j <= 0 ? 500L : j;
        this.A0U = c7ol.enable_audio_codec_init_error_audio_restore_retry;
        this.A0V = c7ol.enable_audio_codec_runtime_error_audio_restore_retry;
        this.A0H = a9b;
        if (a9b instanceof C20563A9g) {
            C20563A9g c20563A9g = (C20563A9g) a9b;
            if (c20563A9g.A1W()) {
                C22381B5b c22381B5b = c20563A9g.A1a;
                this.A0Y = (A8D) (c22381B5b != null ? c22381B5b.A00 : null);
            }
        }
        this.A0K = a9f;
        this.A0N = heroPlayerSetting;
        this.A0J = bvt;
        this.A0I = a99;
        this.A0O = dav1dMediaCodecAdapterSetting;
    }

    private void A00(A8D a8d) {
        if (a8d != this.A0E) {
            this.A0E = a8d;
            this.A01 = 1000;
            this.A00 = 0;
            this.A0A = false;
            this.A09 = false;
            this.A0D = false;
            this.A08 = null;
            this.A07 = null;
            this.A05 = null;
            this.A04 = -9223372036854775807L;
            this.A0C = false;
            this.A06 = null;
            this.A02 = 0L;
        }
    }

    public static void A01(final A8D a8d, C20563A9g c20563A9g) {
        final C199149qi c199149qi;
        C22381B5b c22381B5b;
        if (c20563A9g.A1W()) {
            final EnumC199129qg enumC199129qg = null;
            if (a8d != null) {
                c199149qi = a8d.A0B;
                if (c199149qi != null) {
                    enumC199129qg = c199149qi.A0A;
                }
            } else {
                c199149qi = null;
            }
            BooleanSupplier booleanSupplier = new BooleanSupplier() { // from class: X.fAj
                @Override // java.util.function.BooleanSupplier
                public final boolean getAsBoolean() {
                    A8D a8d2 = A8D.this;
                    C199149qi c199149qi2 = c199149qi;
                    EnumC199129qg enumC199129qg2 = enumC199129qg;
                    return a8d2 != null && c199149qi2 != null && a8d2.A0B == c199149qi2 && c199149qi2.A0A == enumC199129qg2 && enumC199129qg2 == EnumC199129qg.DASH_LIVE;
                }
            };
            synchronized (c20563A9g) {
                if (c20563A9g.A1W() && ((c22381B5b = c20563A9g.A1a) == null || c22381B5b.A00 != a8d || c22381B5b.A01 != c199149qi || c22381B5b.A02 != enumC199129qg)) {
                    C22381B5b c22381B5b2 = new C22381B5b();
                    c22381B5b2.A00 = a8d;
                    c22381B5b2.A01 = c199149qi;
                    c22381B5b2.A02 = enumC199129qg;
                    c22381B5b2.A03 = booleanSupplier;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c20563A9g.A1a = c22381B5b2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02(int i) {
        boolean z;
        if (i == 4001) {
            if (this.A0P) {
                z = this.A0U;
                if (!z) {
                    return true;
                }
            }
            return false;
        }
        if (i == 4003 && this.A0Q) {
            z = this.A0V;
            if (!z) {
            }
        }
        return false;
    }

    public static boolean A03(C20560A9d c20560A9d) {
        return c20560A9d.A02(c20560A9d.A01) && c20560A9d.A09 && c20560A9d.A0A && !c20560A9d.A0C;
    }

    public Integer A04() {
        A9B a9b = this instanceof B0W ? ((B0W) this).A00.A00 : this.A0H;
        return a9b instanceof AbstractC81863cTM ? ((AbstractC81863cTM) a9b).A0Y : a9b instanceof AbstractC21918Ass ? ((AbstractC21918Ass) a9b).A0H : C0PC.A00;
    }

    public void A05(A8D a8d) {
        A9B a9b = this.A0H;
        if (a9b instanceof C20563A9g) {
            C20563A9g c20563A9g = (C20563A9g) a9b;
            if (c20563A9g.A1W()) {
                this.A0Y = a8d;
                A01(a8d, c20563A9g);
            }
        }
        if (this.A0P || this.A0Q) {
            this.A0X = a8d;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (r3 == null) goto L17;
     */
    @Override // X.AbstractC21916Asq, X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Aqq(AB4 ab4, ABE abe, InterfaceC20648ACo interfaceC20648ACo, C200779ud[] c200779udArr, long j, long j2, long j3, boolean z, boolean z2) {
        this.A03 = j3;
        A9B a9b = this.A0H;
        if (a9b instanceof C20563A9g) {
            C20563A9g c20563A9g = (C20563A9g) a9b;
            if (c20563A9g.A1W()) {
                A01(this.A0Y, c20563A9g);
            }
        }
        A8D a8d = this.A0X;
        A00(a8d);
        boolean z3 = super.A00.Dkr() == 1 && A02(this.A01) && this.A09 && !this.A0A;
        super.Aqq(ab4, abe, interfaceC20648ACo, c200779udArr, j, j2, j3, z, z2);
        if (z3) {
            this.A0A = true;
            this.A0D = false;
            this.A08 = null;
            this.A07 = null;
            this.A05 = null;
            this.A08 = interfaceC20648ACo;
            this.A0B = false;
            this.A0M.A03(j);
            this.A04 = -9223372036854775807L;
            this.A0C = false;
        }
    }

    @Override // X.AbstractC21916Asq, X.A9B
    public void Eni() {
        if (!this.A0W) {
            super.A00.Eni();
            return;
        }
        A9G a9g = this.A0L;
        if (!a9g.A05) {
            super.Eni();
            return;
        }
        try {
            super.A00.Eni();
            if (a9g.A03) {
                a9g.A00 = -9223372036854775807L;
            }
        } catch (C22089Avv e) {
            if (e.getClass().equals(C22089Avv.class)) {
                long j = a9g.A02;
                if (j > 0) {
                    long j2 = a9g.A00;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (j2 == -9223372036854775807L) {
                        a9g.A00 = elapsedRealtime;
                        return;
                    } else if (elapsedRealtime - j2 <= j) {
                        return;
                    }
                }
            }
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x00a3, code lost:
    
        if (r2 != 4003) goto L42;
     */
    @Override // X.AbstractC21916Asq, X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6r(long j, long j2) {
        boolean z;
        C199149qi c199149qi;
        BUG CSw;
        boolean z2 = this.A0P;
        if (!z2 && !this.A0Q) {
            super.A00.G6r(j, j2);
            return;
        }
        A8D a8d = this.A0X;
        A00(a8d);
        C82254caL e = this.A06;
        if (e == null) {
            try {
                if (A03(this) && !this.A0D) {
                    InterfaceC20648ACo interfaceC20648ACo = this.A08;
                    if (interfaceC20648ACo == null) {
                        return;
                    }
                    long A0A = AbstractC166118Or.A0A(j - this.A03);
                    interfaceC20648ACo.Gcj(A0A);
                    if (!interfaceC20648ACo.EYM()) {
                        return;
                    }
                    if (this.A07 == null) {
                        this.A07 = new A9K();
                    }
                    A9N a9n = this.A05;
                    if (a9n == null) {
                        a9n = new A9N(0);
                        this.A05 = a9n;
                    }
                    a9n.A01();
                    if (interfaceC20648ACo.G0L(this.A05, this.A07, 5) != -4) {
                        return;
                    }
                    A9N a9n2 = this.A05;
                    if (a9n2.A00(4) || a9n2.A00 < A0A - 100000 || a8d == null) {
                        return;
                    }
                    super.G9j(j);
                    this.A0D = true;
                    this.A08 = null;
                    this.A07 = null;
                    this.A05 = null;
                }
                super.G6r(j, j2);
                if (A02(this.A01) && a8d != null && a8d == this.A0X && this.A09 && this.A0A && !this.A0C && (CSw = super.A00.CSw()) != null) {
                    long Cyw = CSw.Cyw();
                    if (Cyw != -9223372036854775807L) {
                        if (Math.abs(j - Cyw) > 100000) {
                            this.A04 = -9223372036854775807L;
                            return;
                        }
                        long j3 = this.A04;
                        this.A04 = Cyw;
                        if (j3 == -9223372036854775807L || Cyw <= j3) {
                            return;
                        }
                        this.A0B = true;
                        this.A0M.A02();
                        this.A0C = true;
                        C8P3 c8p3 = (C8P3) this.A0J;
                        if (c8p3.A3n) {
                            C8P3.A0Z(c8p3.A0p, c8p3, a8d, 76);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            } catch (C82254caL e2) {
                e = e2;
                int i = e.errorCode;
                boolean z3 = true;
                if (i != 4001) {
                    z3 = false;
                    z = true;
                }
                z = false;
                if (e.type == 1 && super.A00.Dkr() == 1 && ((z3 || z) && C7RL.A0e(e) && a8d != null && (c199149qi = a8d.A0B) != null && a8d.A05 == EnumC199139qh.AUDIO_VIDEO.mValue)) {
                    EnumC199129qg enumC199129qg = c199149qi.A0A;
                    if (enumC199129qg != EnumC199129qg.DASH_VOD && enumC199129qg != EnumC199129qg.PROGRESSIVE) {
                        throw e;
                    }
                    if (!z3 || z2) {
                        if (z && !this.A0Q) {
                            throw e;
                        }
                        if (a8d == this.A0X) {
                            int i2 = this.A00;
                            if (i2 < (this.A0A ? 2 : 1)) {
                                this.A00 = i2 + 1;
                                int i3 = e.errorCode;
                                this.A01 = i3;
                                this.A0A = false;
                                this.A09 = false;
                                this.A0D = false;
                                this.A08 = null;
                                this.A07 = null;
                                this.A05 = null;
                                this.A04 = -9223372036854775807L;
                                this.A0C = false;
                                this.A02 = SystemClock.elapsedRealtime() + this.A0F;
                                this.A06 = e;
                                this.A0J.G8c(a8d, e.getMessage() != null ? e.getMessage() : "Audio codec renderer error", i3);
                                return;
                            }
                        }
                    }
                }
            }
        } else {
            if (SystemClock.elapsedRealtime() < this.A02) {
                return;
            }
            this.A06 = null;
            this.A02 = 0L;
        }
        throw e;
    }

    @Override // X.AbstractC21916Asq, X.A9B
    public void G9j(long j) {
        super.G9j(j);
        if (A03(this)) {
            this.A0M.A03(j);
        }
    }

    @Override // X.AbstractC21916Asq, X.A9B
    public void disable() {
        super.disable();
        if (this.A0P || this.A0Q) {
            this.A0M.A02();
            this.A0B = false;
            this.A0D = false;
            this.A08 = null;
            this.A07 = null;
            this.A05 = null;
            A8D a8d = this.A0E;
            if (this.A06 == null) {
                if (!this.A0A || this.A0C) {
                    return;
                }
                this.A09 = false;
                this.A0A = false;
                this.A04 = -9223372036854775807L;
                return;
            }
            this.A06 = null;
            this.A02 = 0L;
            if (this.A00 == 1 && A02(this.A01) && a8d != null) {
                this.A09 = true;
                this.A0A = false;
                this.A04 = -9223372036854775807L;
                this.A0C = false;
                C8P3 c8p3 = (C8P3) this.A0J;
                C8P3.A0Z(c8p3.A0p, c8p3, a8d, 72);
            }
        }
    }

    @Override // X.AbstractC21916Asq, X.A9B
    public void start() {
        C20561A9e c20561A9e = this.A0T;
        if (c20561A9e != null) {
            c20561A9e.A01();
        }
        if (A03(this)) {
            this.A0M.A01();
        }
        super.start();
    }

    @Override // X.AbstractC21916Asq, X.A9B
    public void stop() {
        C20561A9e c20561A9e = this.A0T;
        if (c20561A9e != null) {
            c20561A9e.A02();
        }
        this.A0M.A02();
        super.stop();
    }
}
