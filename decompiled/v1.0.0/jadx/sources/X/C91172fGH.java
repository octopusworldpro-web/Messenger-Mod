package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaFormat;
import android.os.Handler;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.google.common.base.MoreObjects;

/* renamed from: X.fGH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C91172fGH extends AbstractC81863cTM implements BUG {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public MediaFormat A06;
    public C200779ud A07;
    public fJ0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public long A0E;
    public ABE A0F;
    public boolean A0G;
    public final AA7 A0H;
    public final C20559A9c A0I;
    public final InterfaceC91894fT9 A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final Context A0M;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C91172fGH(Context context, Handler handler, InterfaceC91773fR6 interfaceC91773fR6, A9H a9h, A99 a99, C20564A9h c20564A9h, A9D a9d, InterfaceC20565A9i... interfaceC20565A9iArr) {
        this(context, handler, interfaceC91773fR6, null, a9h, a99, null, new AA5(new C20576A9u(new C20566A9j(interfaceC20565A9iArr), (C20564A9h) MoreObjects.firstNonNull(c20564A9h, r0), r3)), a9d, 0, false, false, false);
        C20564A9h c20564A9h2 = C20564A9h.A03;
        InterfaceC91830fS2 interfaceC91830fS2 = InterfaceC91830fS2.A00;
    }

    private void A03() {
        long Bdc = this.A0J.Bdc(A1V());
        if (Bdc != Long.MIN_VALUE) {
            if (!this.A09) {
                Bdc = Math.max(this.A0E, Bdc);
            }
            this.A0E = Bdc;
            this.A09 = false;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0s() {
        A03();
        this.A0B = false;
        this.A0J.pause();
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0t() {
        try {
            super.A0t();
        } finally {
            this.A0J.reset();
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0u() {
        super.A0u();
        this.A0J.Fun();
        this.A0B = true;
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0v() {
        this.A0F = null;
        this.A0D = false;
        try {
            try {
                this.A0J.flush();
                super.A0v();
                synchronized (this.A0T) {
                }
                this.A0H.A00(this.A0T);
            } catch (Throwable th) {
                super.A0v();
                synchronized (this.A0T) {
                    this.A0H.A00(this.A0T);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            synchronized (this.A0T) {
                this.A0H.A00(this.A0T);
                throw th2;
            }
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        super.A0w(j, z);
        boolean z2 = this.A0A;
        InterfaceC91894fT9 interfaceC91894fT9 = this.A0J;
        if (z2) {
            interfaceC91894fT9.Av1();
        } else {
            interfaceC91894fT9.flush();
        }
        this.A0E = j;
        this.A0G = true;
        this.A09 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r2.A03 == r7.A03) goto L13;
     */
    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        if (this.A1R) {
            ((AbstractC81863cTM) this).A0F = 0;
            ((AbstractC81863cTM) this).A0G = 0;
        }
        if (this.A1D.A0e) {
            ABE abe2 = this.A0F;
            boolean z = abe2 != null && abe2.A04.equals(abe.A04);
            this.A0D = z;
            this.A0F = abe;
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0y(boolean z, boolean z2) {
        super.A0y(z, z2);
        AA7 aa7 = this.A0H;
        AEY aey = this.A0T;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC20683AEb(aey, aa7));
        }
        AB4 ab4 = ((AbstractC81261cJF) this).A07;
        ab4.getClass();
        boolean z3 = ab4.A00;
        InterfaceC91894fT9 interfaceC91894fT9 = this.A0J;
        if (z3) {
            interfaceC91894fT9.AsA();
        } else {
            interfaceC91894fT9.Ao1();
        }
        ABH abh = ((AbstractC81261cJF) this).A08;
        abh.getClass();
        interfaceC91894fT9.GRs(abh);
    }

    @Override // X.AbstractC81863cTM
    public void A1F(C200779ud c200779ud) {
        super.A1F(c200779ud);
        this.A07 = c200779ud;
        AA7 aa7 = this.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC20703AEv(c200779ud, null, aa7));
        }
    }

    @Override // X.AbstractC81863cTM
    public void A1I(A9N a9n) {
        if (!this.A0G || (((AbstractC81451cMY) a9n).A00 & Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            return;
        }
        long j = a9n.A00;
        if (AbstractC81184cHo.A0E(j, this.A0E) > 500000) {
            this.A0E = j;
        }
        this.A0G = false;
    }

    @Override // X.AbstractC81863cTM
    public boolean A1U(C7Sx c7Sx) {
        C20559A9c c20559A9c = this.A0I;
        String str = c7Sx.A06;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
        Handler handler = c20559A9c.A00;
        if (handler != null && heroExoPlayer2EventListener != null) {
            handler.post(new RunnableC90346ezV(heroExoPlayer2EventListener, str));
        }
        return true;
    }

    public boolean A1V() {
        return ERb();
    }

    @Override // X.BUG
    public C20546A8o Cxe() {
        return this.A0J.Cxe();
    }

    @Override // X.BUG
    public long Cyw() {
        if (((AbstractC81261cJF) this).A01 == 2) {
            A03();
        }
        return this.A0E;
    }

    @Override // X.AbstractC81261cJF, X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
        if (i == 2) {
            this.A0J.GY0(AbstractC213519w.A01(obj));
            return;
        }
        if (i == 3) {
            this.A0J.GGY((AA1) obj);
            return;
        }
        if (i == 6) {
            this.A0J.GGm((AA2) obj);
            return;
        }
        switch (i) {
            case 9:
                this.A0J.GUm(AnonymousClass001.A1T(obj));
                break;
            case 10:
                this.A0J.GGg(AnonymousClass001.A00(obj));
                break;
            case 11:
                this.A08 = (fJ0) obj;
                break;
            case 12:
                this.A0J.GSB((AudioDeviceInfo) obj);
                break;
        }
    }

    @Override // X.BUG
    public /* synthetic */ boolean EIL() {
        return false;
    }

    @Override // X.A9B
    public boolean ERb() {
        return this.A0s && this.A0J.ERb();
    }

    @Override // X.AbstractC81863cTM, X.A9B
    public boolean EYM() {
        return this.A0J.EGr() || super.EYM();
    }

    @Override // X.BUG
    public void GRi(C20546A8o c20546A8o) {
        this.A0J.GRi(c20546A8o);
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "MediaCodecAudioRenderer";
    }

    public C91172fGH(Context context, Handler handler, InterfaceC91773fR6 interfaceC91773fR6, ACM acm, A9H a9h, A99 a99, HeroExoPlayer2EventListener heroExoPlayer2EventListener, InterfaceC91894fT9 interfaceC91894fT9, A9D a9d, int i, boolean z, boolean z2, boolean z3) {
        super(acm, a9h, a99, a9d, 44100.0f, 1, 0, i, z, C7P0.A03(EnumC145097Ov.A0M), false);
        this.A01 = 0;
        this.A02 = 0;
        this.A05 = 0L;
        this.A0M = context.getApplicationContext();
        this.A0J = interfaceC91894fT9;
        this.A0K = z2;
        this.A0L = z3;
        this.A0H = new AA7(handler, interfaceC91773fR6);
        this.A04 = -9223372036854775807L;
        interfaceC91894fT9.GO8(new C87893eKI(this));
        this.A0I = new C20559A9c(handler, heroExoPlayer2EventListener);
    }
}
