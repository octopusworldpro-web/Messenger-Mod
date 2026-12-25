package X;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.util.Util;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87901eKQ implements BV9 {
    public int A00;
    public Looper A01;
    public C89564emj A02;
    public ABH A03;
    public fJ1 A04;
    public InterfaceC91226fHM A05;
    public HandlerC82106cXW A06;
    public HandlerC82103cXT A07;
    public C84427dGo A08;
    public C84506dIB A09;
    public InterfaceC91783fRG A0A;
    public InterfaceC91229fHP A0B;
    public InterfaceC91593fNw A0C;
    public HashMap A0D;
    public List A0E;
    public UUID A0F;
    public boolean A0G;
    public boolean A0H;
    public byte[] A0I;
    public byte[] A0J;
    public int A0K;
    public HandlerThread A0L;
    public InterfaceC91216fHC A0M;
    public C22333B1t A0N;

    public static void A00(C87901eKQ c87901eKQ) {
        Thread currentThread = Thread.currentThread();
        Looper looper = c87901eKQ.A01;
        if (currentThread != looper.getThread()) {
            C7RD.A06("DefaultDrmSession", C0PJ.A11("DefaultDrmSession accessed on the wrong thread.\nCurrent thread: ", currentThread.getName(), "\nExpected thread: ", looper.getThread().getName()), AbstractC213519w.A0i());
        }
    }

    public static void A01(C87901eKQ c87901eKQ, Throwable th, int i) {
        int i2;
        if (th instanceof MediaDrm.MediaDrmStateException) {
            i2 = Util.A02(Util.A05(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        } else {
            if (!(th instanceof MediaDrmResetException)) {
                if (!(th instanceof NotProvisionedException) && !AbstractC86729dvA.A00(th)) {
                    if (th instanceof DeniedByServerException) {
                        i2 = 6007;
                    } else if (th instanceof C84316dEo) {
                        i2 = 6001;
                    } else if (th instanceof C84277dEA) {
                        i2 = 6003;
                    } else if (th instanceof C84305dEd) {
                        i2 = 6008;
                    } else if (i != 1) {
                        if (i == 2) {
                            i2 = 6004;
                        }
                    }
                }
                i2 = 6002;
            }
            i2 = 6006;
        }
        C22333B1t c22333B1t = new C22333B1t(th);
        c22333B1t.errorCode = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87901eKQ.A0N = c22333B1t;
        C7RD.A05("DefaultDrmSession", "DRM session error", th);
        if (th instanceof Exception) {
            Iterator it = c87901eKQ.A02.A01().iterator();
            while (it.hasNext()) {
                ((ACL) it.next()).A04((Exception) th);
            }
        } else {
            if (!(th instanceof Error)) {
                throw new IllegalStateException("Unexpected Throwable subclass", th);
            }
            if (!AbstractC86729dvA.A01(th) && !AbstractC86729dvA.A00(th)) {
                throw th;
            }
        }
        if (c87901eKQ.A00 != 4) {
            c87901eKQ.A00 = 1;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:16|(2:17|18)|(7:20|21|22|23|(2:25|26)|36|26)|39|21|22|23|(0)|36|26) */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051 A[Catch: NumberFormatException -> 0x0056, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x0056, blocks: (B:23:0x004b, B:25:0x0051), top: B:22:0x004b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C87901eKQ c87901eKQ, boolean z) {
        Pair pair;
        java.util.Map FzP;
        long j;
        long j2;
        String A0i;
        String A0i2;
        if (c87901eKQ.A0G) {
            return;
        }
        byte[] bArr = c87901eKQ.A0J;
        byte[] bArr2 = c87901eKQ.A0I;
        if (bArr2 == null) {
            c87901eKQ.A03(bArr, 1, z);
            return;
        }
        if (c87901eKQ.A00 != 4) {
            try {
                c87901eKQ.A0A.GAe(bArr, bArr2);
            } catch (Exception | NoSuchMethodError e) {
                A01(c87901eKQ, e, 1);
                return;
            }
        }
        if (AbstractC81910cU8.A04.equals(c87901eKQ.A0F)) {
            A00(c87901eKQ);
            byte[] bArr3 = c87901eKQ.A0J;
            if (bArr3 == null || (FzP = c87901eKQ.A0A.FzP(bArr3)) == null) {
                pair = null;
            } else {
                try {
                    A0i2 = AnonymousClass001.A0i("LicenseDurationRemaining", FzP);
                } catch (NumberFormatException unused) {
                }
                if (A0i2 != null) {
                    j = Long.parseLong(A0i2);
                    Long valueOf = Long.valueOf(j);
                    A0i = AnonymousClass001.A0i("PlaybackDurationRemaining", FzP);
                    if (A0i != null) {
                        j2 = Long.parseLong(A0i);
                        pair = AbstractC166108Oq.A0D(valueOf, Long.valueOf(j2));
                    }
                    j2 = -9223372036854775807L;
                    pair = AbstractC166108Oq.A0D(valueOf, Long.valueOf(j2));
                }
                j = -9223372036854775807L;
                Long valueOf2 = Long.valueOf(j);
                A0i = AnonymousClass001.A0i("PlaybackDurationRemaining", FzP);
                if (A0i != null) {
                }
                j2 = -9223372036854775807L;
                pair = AbstractC166108Oq.A0D(valueOf2, Long.valueOf(j2));
            }
            pair.getClass();
            long min = Math.min(AnonymousClass001.A04(pair.first), AbstractC81185cHp.A0K(pair));
            if (min <= 60) {
                C7RD.A01(C0PJ.A0X("Offline license has expired or will expire soon. Remaining seconds: ", min));
                c87901eKQ.A03(bArr, 2, z);
                return;
            } else if (min <= 0) {
                A01(c87901eKQ, new C84305dEd(), 2);
                return;
            }
        }
        c87901eKQ.A00 = 4;
        Iterator it = c87901eKQ.A02.A01().iterator();
        while (it.hasNext()) {
            ((ACL) it.next()).A01();
        }
    }

    private void A03(byte[] bArr, int i, boolean z) {
        try {
            C84427dGo CI6 = this.A0A.CI6(this.A0D, this.A0E, bArr, i);
            this.A08 = CI6;
            this.A06.A00(2, CI6, z);
        } catch (Exception | NoSuchMethodError e) {
            if ((e instanceof NotProvisionedException) || AbstractC86729dvA.A00(e)) {
                this.A04.FyX(this);
            } else {
                A01(this, e, 1);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2 == 4) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C87901eKQ c87901eKQ) {
        int i = c87901eKQ.A00;
        boolean z = i == 3;
        if (z) {
            return true;
        }
        try {
            InterfaceC91783fRG interfaceC91783fRG = c87901eKQ.A0A;
            byte[] Fsm = interfaceC91783fRG.Fsm();
            c87901eKQ.A0J = Fsm;
            interfaceC91783fRG.GRu(c87901eKQ.A03, Fsm);
            c87901eKQ.A0M = interfaceC91783fRG.AiG(c87901eKQ.A0J);
            c87901eKQ.A00 = 3;
            Iterator it = c87901eKQ.A02.A01().iterator();
            while (it.hasNext()) {
                ((ACL) it.next()).A03(3);
            }
            c87901eKQ.A0J.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            c87901eKQ.A04.FyX(c87901eKQ);
            return false;
        } catch (Exception | NoSuchMethodError e) {
            if (AbstractC86729dvA.A00(e)) {
                c87901eKQ.A04.FyX(c87901eKQ);
                return false;
            }
            A01(c87901eKQ, e, 1);
            return false;
        }
    }

    @Override // X.BV9
    public void A5Z(ACL acl) {
        int i;
        A00(this);
        int i2 = this.A0K;
        if (i2 < 0) {
            C7RD.A03("DefaultDrmSession", C0PJ.A0V("Session reference count less than zero: ", i2));
            this.A0K = 0;
        }
        if (acl != null) {
            C89564emj c89564emj = this.A02;
            synchronized (c89564emj.A02) {
                ArrayList A13 = AnonymousClass001.A13(c89564emj.A00);
                A13.add(acl);
                c89564emj.A00 = Collections.unmodifiableList(A13);
                java.util.Map map = c89564emj.A03;
                Integer num = (Integer) map.get(acl);
                if (num == null) {
                    HashSet A0z = AbstractC213519w.A0z(c89564emj.A01);
                    A0z.add(acl);
                    c89564emj.A01 = Collections.unmodifiableSet(A0z);
                }
                AbstractC213619x.A1T(acl, map, num != null ? 1 + num.intValue() : 1);
            }
        }
        int i3 = this.A0K + 1;
        this.A0K = i3;
        if (i3 == 1) {
            C9rK.A05(this.A00 == 2);
            HandlerThread A0O = AbstractC81185cHp.A0O("ExoPlayer:DrmRequestHandler");
            this.A0L = A0O;
            A0O.start();
            this.A06 = new HandlerC82106cXW(this.A0L.getLooper(), this);
            if (A04(this)) {
                A02(this, true);
            }
        } else if (acl != null && (((i = this.A00) == 3 || i == 4) && this.A02.A00(acl) == 1)) {
            acl.A03(this.A00);
        }
        C87903eKS c87903eKS = ((C87899eKO) this.A05).A00;
        c87903eKS.A0E.remove(this);
        Handler handler = c87903eKS.A02;
        handler.getClass();
        handler.removeCallbacksAndMessages(this);
    }

    @Override // X.BV9
    public final InterfaceC91216fHC Bal() {
        A00(this);
        return this.A0M;
    }

    @Override // X.BV9
    public final C22333B1t Bq7() {
        A00(this);
        if (this.A00 == 1) {
            return this.A0N;
        }
        return null;
    }

    @Override // X.BV9
    public final UUID DJf() {
        A00(this);
        return this.A0F;
    }

    @Override // X.BV9
    public final int DUJ() {
        A00(this);
        return this.A00;
    }

    @Override // X.BV9
    public boolean Fur() {
        A00(this);
        return this.A0H;
    }

    @Override // X.BV9
    public void G37(ACL acl) {
        A00(this);
        int i = this.A0K;
        if (i <= 0) {
            C7RD.A03("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.A0K = i2;
        if (i2 == 0) {
            this.A00 = 0;
            this.A07.removeCallbacksAndMessages(null);
            HandlerC82106cXW handlerC82106cXW = this.A06;
            synchronized (handlerC82106cXW) {
                handlerC82106cXW.removeCallbacksAndMessages(null);
                handlerC82106cXW.A00 = true;
            }
            this.A06 = null;
            this.A0L.quit();
            this.A0L = null;
            this.A0M = null;
            this.A0N = null;
            this.A08 = null;
            this.A09 = null;
            byte[] bArr = this.A0J;
            if (bArr != null) {
                this.A0A.Adn(bArr);
                this.A0J = null;
            }
        }
        if (acl != null) {
            C89564emj c89564emj = this.A02;
            synchronized (c89564emj.A02) {
                java.util.Map map = c89564emj.A03;
                Integer num = (Integer) map.get(acl);
                if (num != null) {
                    ArrayList A13 = AnonymousClass001.A13(c89564emj.A00);
                    A13.remove(acl);
                    c89564emj.A00 = Collections.unmodifiableList(A13);
                    int intValue = num.intValue();
                    if (intValue == 1) {
                        map.remove(acl);
                        HashSet A0z = AbstractC213519w.A0z(c89564emj.A01);
                        A0z.remove(acl);
                        c89564emj.A01 = Collections.unmodifiableSet(A0z);
                    } else {
                        AbstractC213619x.A1T(acl, map, intValue - 1);
                    }
                }
            }
            if (c89564emj.A00(acl) == 0) {
                acl.A02();
            }
        }
        InterfaceC91226fHM interfaceC91226fHM = this.A05;
        int i3 = this.A0K;
        C87899eKO c87899eKO = (C87899eKO) interfaceC91226fHM;
        if (i3 == 1) {
            C87903eKS c87903eKS = c87899eKO.A00;
            if (c87903eKS.A00 > 0) {
                long j = c87903eKS.A01;
                c87903eKS.A0E.add(this);
                Handler handler = c87903eKS.A02;
                handler.getClass();
                handler.postAtTime(new Runnable() { // from class: X.eni
                    public static final String __redex_internal_original_name = "DefaultDrmSessionManager$ReferenceCountListenerImpl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87901eKQ.this.G37(null);
                    }
                }, this, SystemClock.uptimeMillis() + j);
            }
        } else if (i3 == 0) {
            C87903eKS c87903eKS2 = c87899eKO.A00;
            c87903eKS2.A0D.remove(this);
            if (c87903eKS2.A05 == this) {
                c87903eKS2.A05 = null;
            }
            if (c87903eKS2.A04 == this) {
                c87903eKS2.A04 = null;
            }
            C87898eKN c87898eKN = c87903eKS2.A06;
            java.util.Set set = c87898eKN.A01;
            set.remove(this);
            if (c87898eKN.A00 == this) {
                c87898eKN.A00 = null;
                if (!set.isEmpty()) {
                    C87901eKQ c87901eKQ = (C87901eKQ) set.iterator().next();
                    c87898eKN.A00 = c87901eKQ;
                    C84506dIB D6r = c87901eKQ.A0A.D6r();
                    c87901eKQ.A09 = D6r;
                    c87901eKQ.A06.A00(1, D6r, true);
                }
            }
            Handler handler2 = c87903eKS2.A02;
            handler2.getClass();
            handler2.removeCallbacksAndMessages(this);
            c87903eKS2.A0E.remove(this);
        }
        C87903eKS.A04(c87899eKO.A00);
    }

    @Override // X.BV9
    public boolean G9M(String str) {
        A00(this);
        InterfaceC91783fRG interfaceC91783fRG = this.A0A;
        byte[] bArr = this.A0J;
        C9rK.A01(bArr);
        return interfaceC91783fRG.G9N(str, bArr);
    }
}
