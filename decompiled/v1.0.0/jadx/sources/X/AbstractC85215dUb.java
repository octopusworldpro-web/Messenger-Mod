package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.dUb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85215dUb {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public Context A07;
    public android.net.Uri A08;
    public Handler A09;
    public C145177Ph A0A;
    public C8B3 A0B;
    public C9rA A0C;
    public VpsEventCallback A0D;
    public C9r4 A0E;
    public C22601BGo A0F;
    public InterfaceC91567fNN A0G;
    public C145187Pi A0H;
    public Object A0I;
    public String A0J;
    public AtomicInteger A0K;
    public AtomicReference A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public volatile Integer A0P;
    public volatile Collection A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;

    public e75 A0E() {
        e75 e75Var;
        C83757d2Z c83757d2Z = (C83757d2Z) this;
        synchronized (c83757d2Z) {
            if (c83757d2Z.A0G == null) {
                e75Var = null;
            } else {
                C200789ue c200789ue = c83757d2Z.A0G;
                HeroPlayerSetting heroPlayerSetting = c83757d2Z.A03;
                e75Var = new e75();
                e75Var.A01 = c200789ue;
                e75Var.A00 = heroPlayerSetting;
            }
        }
        return e75Var;
    }

    public void A0F() {
        boolean z;
        boolean z2;
        VpsEventCallback vpsEventCallback;
        if (this.A0O) {
            synchronized (this) {
                z = false;
                if (this.A0S) {
                    z2 = false;
                } else {
                    if (!A0J()) {
                        Integer num = this.A0P;
                        Integer num2 = C0PC.A0C;
                        if (num != num2 && this.A0P != C0PC.A0Y) {
                            if (this.A0Q != null) {
                                Iterator it = this.A0Q.iterator();
                                while (it.hasNext()) {
                                    if (((C85010dRC) it.next()).A06 == num2) {
                                    }
                                }
                            }
                        }
                        this.A0S = true;
                        break;
                    }
                    this.A0S = true;
                    z = true;
                    z2 = z;
                    z = this.A0S;
                }
            }
            if (!z || (vpsEventCallback = this.A0D) == null) {
                return;
            }
            vpsEventCallback.AZE(new C199399rg(this.A0E.A09, EnumC199269qu.LIVE_MANIFEST.toString(), EnumC199139qh.AUDIO_VIDEO.toString(), z2));
        }
    }

    public void A0G(Integer num) {
        synchronized (this.A0I) {
            this.A0P = num;
        }
        A0F();
    }

    public void A0H(String str, String str2) {
        C86177dka c86177dka = (C86177dka) this.A0L.getAndSet(null);
        if (c86177dka != null) {
            C86177dka.A00(null, c86177dka, str, str2);
        }
    }

    public void A0I(boolean z) {
        C83757d2Z c83757d2Z = (C83757d2Z) this;
        synchronized (((AbstractC85215dUb) c83757d2Z).A0I) {
            Integer num = c83757d2Z.A0P;
            Integer num2 = C0PC.A00;
            if (num == num2 || c83757d2Z.A0P == C0PC.A01) {
                return;
            }
            c83757d2Z.A0P = num2;
            C83757d2Z.A08(c83757d2Z, z, false);
        }
    }

    public boolean A0J() {
        Integer num = this.A0P;
        Integer num2 = C0PC.A01;
        if (num != num2 || this.A0Q == null) {
            return false;
        }
        Iterator it = this.A0Q.iterator();
        while (it.hasNext()) {
            if (((C85010dRC) it.next()).A06 != num2) {
                return false;
            }
        }
        return true;
    }

    public boolean A0K(C86177dka c86177dka) {
        boolean z;
        AtomicReference atomicReference;
        C86177dka c86177dka2;
        if (c86177dka == null || !this.A0O) {
            return false;
        }
        synchronized (this) {
            z = this.A0S;
        }
        if (z) {
            return false;
        }
        do {
            atomicReference = this.A0L;
            c86177dka2 = (C86177dka) atomicReference.get();
            if (c86177dka2 != null && !c86177dka2.A03.get()) {
                return false;
            }
        } while (!AnonymousClass316.A00(atomicReference, c86177dka2, c86177dka));
        return true;
    }
}
