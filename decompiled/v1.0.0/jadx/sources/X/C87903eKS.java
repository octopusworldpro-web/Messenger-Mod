package X;

import android.media.ResourceBusyException;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.DrmInitData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87903eKS implements ACM {
    public int A00;
    public long A01;
    public Handler A02;
    public Looper A03;
    public C87901eKQ A04;
    public C87901eKQ A05;
    public C87898eKN A06;
    public C87899eKO A07;
    public InterfaceC91325fJ2 A08;
    public InterfaceC91783fRG A09;
    public InterfaceC91229fHP A0A;
    public InterfaceC91593fNw A0B;
    public HashMap A0C;
    public List A0D;
    public java.util.Set A0E;
    public java.util.Set A0F;
    public UUID A0G;
    public boolean A0H;
    public int[] A0I;
    public ABH A0J;
    public volatile HandlerC82104cXU A0K;

    private C87901eKQ A00(ACL acl, List list, boolean z) {
        this.A09.getClass();
        boolean z2 = this.A0H | z;
        UUID uuid = this.A0G;
        InterfaceC91783fRG interfaceC91783fRG = this.A09;
        C87898eKN c87898eKN = this.A06;
        C87899eKO c87899eKO = this.A07;
        HashMap hashMap = this.A0C;
        InterfaceC91229fHP interfaceC91229fHP = this.A0A;
        Looper looper = this.A03;
        looper.getClass();
        InterfaceC91593fNw interfaceC91593fNw = this.A0B;
        ABH abh = this.A0J;
        abh.getClass();
        C87901eKQ c87901eKQ = new C87901eKQ();
        c87901eKQ.A0F = uuid;
        c87901eKQ.A04 = c87898eKN;
        c87901eKQ.A05 = c87899eKO;
        c87901eKQ.A0A = interfaceC91783fRG;
        c87901eKQ.A0H = z2;
        c87901eKQ.A0G = z;
        c87901eKQ.A0E = Collections.unmodifiableList(list);
        c87901eKQ.A0D = hashMap;
        c87901eKQ.A0B = interfaceC91229fHP;
        c87901eKQ.A02 = new C89564emj();
        c87901eKQ.A0C = interfaceC91593fNw;
        c87901eKQ.A03 = abh;
        c87901eKQ.A00 = 2;
        c87901eKQ.A01 = looper;
        c87901eKQ.A07 = new HandlerC82103cXT(looper, c87901eKQ);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87901eKQ.A5Z(acl);
        c87901eKQ.A5Z(null);
        return c87901eKQ;
    }

    private C87901eKQ A01(ACL acl, List list, boolean z, boolean z2) {
        C87901eKQ A00 = A00(acl, list, z);
        C87901eKQ.A00(A00);
        if (A00.A00 == 1) {
            C22333B1t Bq7 = A00.Bq7();
            Bq7.getClass();
            Throwable cause = Bq7.getCause();
            if (((cause instanceof ResourceBusyException) || AbstractC86729dvA.A01(cause)) && !this.A0E.isEmpty()) {
                AbstractC27097DkO it = ImmutableSet.A09(this.A0E).iterator();
                while (it.hasNext()) {
                    ((BV9) it.next()).G37(null);
                }
                A00.G37(acl);
                A00.G37(null);
                A00 = A00(acl, list, z);
            }
        }
        C87901eKQ.A00(A00);
        if (A00.A00 == 1) {
            C22333B1t Bq72 = A00.Bq7();
            Bq72.getClass();
            Throwable cause2 = Bq72.getCause();
            if (((cause2 instanceof ResourceBusyException) || AbstractC86729dvA.A01(cause2)) && z2 && !this.A0F.isEmpty()) {
                AbstractC27097DkO it2 = ImmutableSet.A09(this.A0F).iterator();
                while (it2.hasNext()) {
                    ((C87902eKR) it2.next()).release();
                }
                if (!this.A0E.isEmpty()) {
                    AbstractC27097DkO it3 = ImmutableSet.A09(this.A0E).iterator();
                    while (it3.hasNext()) {
                        ((BV9) it3.next()).G37(null);
                    }
                }
                A00.G37(acl);
                A00.G37(null);
                return A00(acl, list, z);
            }
        }
        return A00;
    }

    public static BV9 A02(Looper looper, C200779ud c200779ud, C87903eKS c87903eKS, ACL acl, boolean z) {
        if (c87903eKS.A0K == null) {
            c87903eKS.A0K = new HandlerC82104cXU(looper, c87903eKS);
        }
        DrmInitData drmInitData = c200779ud.A0T;
        if (drmInitData == null) {
            int A01 = AbstractC200739uY.A01(c200779ud.A0b);
            InterfaceC91783fRG interfaceC91783fRG = c87903eKS.A09;
            interfaceC91783fRG.getClass();
            int Bam = interfaceC91783fRG.Bam();
            if (Bam != 2 || !C87869eJt.A02) {
                int[] iArr = c87903eKS.A0I;
                int i = 0;
                while (true) {
                    if (i >= iArr.length) {
                        break;
                    }
                    if (iArr[i] != A01) {
                        i++;
                    } else if (i != -1 && Bam != 1) {
                        C87901eKQ c87901eKQ = c87903eKS.A05;
                        if (c87901eKQ == null) {
                            C87901eKQ A012 = c87903eKS.A01(null, ImmutableList.of(), true, z);
                            c87903eKS.A0D.add(A012);
                            c87903eKS.A05 = A012;
                        } else {
                            c87901eKQ.A5Z(null);
                        }
                        return c87903eKS.A05;
                    }
                }
            }
            return null;
        }
        UUID uuid = c87903eKS.A0G;
        ArrayList A03 = A03(drmInitData, uuid, false);
        if (!A03.isEmpty()) {
            C87901eKQ c87901eKQ2 = c87903eKS.A04;
            if (c87901eKQ2 != null) {
                c87901eKQ2.A5Z(acl);
                return c87901eKQ2;
            }
            C87901eKQ A013 = c87903eKS.A01(acl, A03, false, z);
            c87903eKS.A04 = A013;
            c87903eKS.A0D.add(A013);
            return A013;
        }
        C84277dEA c84277dEA = new C84277dEA(AnonymousClass002.A0P("Media does not support uuid: ", uuid));
        C7RD.A05("DefaultDrmSessionMgr", "DRM error", c84277dEA);
        if (acl != null) {
            acl.A04(c84277dEA);
        }
        C22333B1t c22333B1t = new C22333B1t(c84277dEA);
        c22333B1t.errorCode = 6003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87900eKP c87900eKP = new C87900eKP();
        c87900eKP.A00 = c22333B1t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87900eKP;
    }

    public static ArrayList A03(DrmInitData drmInitData, UUID uuid, boolean z) {
        int i = drmInitData.A00;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            DrmInitData.SchemeData schemeData = drmInitData.A02[i2];
            if ((schemeData.A00(uuid) || (AbstractC81910cU8.A00.equals(uuid) && schemeData.A00(AbstractC81910cU8.A01))) && (schemeData.A03 != null || z)) {
                A12.add(schemeData);
            }
        }
        return A12;
    }

    public static void A04(C87903eKS c87903eKS) {
        if (c87903eKS.A09 != null && c87903eKS.A00 == 0 && c87903eKS.A0D.isEmpty() && c87903eKS.A0F.isEmpty()) {
            InterfaceC91783fRG interfaceC91783fRG = c87903eKS.A09;
            interfaceC91783fRG.getClass();
            interfaceC91783fRG.release();
            c87903eKS.A09 = null;
        }
    }

    private void A05(boolean z) {
        if (z && this.A03 == null) {
            C7RD.A06("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", AbstractC213519w.A0i());
            return;
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = this.A03;
        looper.getClass();
        if (currentThread != looper.getThread()) {
            C7RD.A06("DefaultDrmSessionMgr", C0PJ.A11("DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: ", currentThread.getName(), "\nExpected thread: ", this.A03.getThread().getName()), AbstractC213519w.A0i());
        }
    }

    @Override // X.ACM
    public BV9 A5l(C200779ud c200779ud, ACL acl) {
        A05(false);
        C9rK.A05(this.A00 > 0);
        Looper looper = this.A03;
        C9rK.A01(looper);
        return A02(looper, c200779ud, this, acl, true);
    }

    @Override // X.ACM
    public int Ban(C200779ud c200779ud) {
        A05(false);
        InterfaceC91783fRG interfaceC91783fRG = this.A09;
        interfaceC91783fRG.getClass();
        int Bam = interfaceC91783fRG.Bam();
        DrmInitData drmInitData = c200779ud.A0T;
        if (drmInitData == null) {
            int A01 = AbstractC200739uY.A01(c200779ud.A0b);
            int[] iArr = this.A0I;
            int i = 0;
            while (true) {
                if (i >= iArr.length) {
                    break;
                }
                if (iArr[i] != A01) {
                    i++;
                } else if (i != -1) {
                }
            }
            return 0;
        }
        UUID uuid = this.A0G;
        if (A03(drmInitData, uuid, true).isEmpty()) {
            if (drmInitData.A00 == 1 && drmInitData.A02[0].A00(AbstractC81910cU8.A01)) {
                C7RD.A04("DefaultDrmSessionMgr", AnonymousClass002.A0P("DrmInitData only contains common PSSH SchemeData. Assuming support for: ", uuid));
            }
            return 1;
        }
        String str = drmInitData.A01;
        if (str != null && !"cenc".equals(str) && !"cbcs".equals(str) && ("cbc1".equals(str) || "cens".equals(str))) {
            return 1;
        }
        return Bam;
    }

    @Override // X.ACM
    public AEF Fw8(final C200779ud c200779ud, ACL acl) {
        C9rK.A05(AnonymousClass002.A0x(this.A00));
        C9rK.A01(this.A03);
        final C87902eKR c87902eKR = new C87902eKR(this, acl);
        Handler handler = c87902eKR.A03.A02;
        handler.getClass();
        handler.post(new Runnable() { // from class: X.evD
            public static final String __redex_internal_original_name = "DefaultDrmSessionManager$PreacquiredSessionReference$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C87902eKR c87902eKR2 = c87902eKR;
                C200779ud c200779ud2 = c200779ud;
                C87903eKS c87903eKS = c87902eKR2.A03;
                if (c87903eKS.A00 == 0 || c87902eKR2.A01) {
                    return;
                }
                Looper looper = c87903eKS.A03;
                looper.getClass();
                c87902eKR2.A00 = C87903eKS.A02(looper, c200779ud2, c87903eKS, c87902eKR2.A02, false);
                c87903eKS.A0F.add(c87902eKR2);
            }
        });
        return c87902eKR;
    }

    @Override // X.ACM
    public final void Fwk() {
        A05(true);
        int i = this.A00;
        this.A00 = i + 1;
        if (i != 0) {
            return;
        }
        if (this.A09 == null) {
            InterfaceC91783fRG A5h = this.A08.A5h(this.A0G);
            this.A09 = A5h;
            A5h.GQW(new C87905eKU(this));
        } else {
            int i2 = 0;
            while (true) {
                List list = this.A0D;
                if (i2 >= list.size()) {
                    return;
                }
                ((C87901eKQ) list.get(i2)).A5Z(null);
                i2++;
            }
        }
    }

    @Override // X.ACM
    public void GRp(Looper looper, ABH abh) {
        synchronized (this) {
            Looper looper2 = this.A03;
            if (looper2 == null) {
                this.A03 = looper;
                this.A02 = new Handler(looper);
            } else {
                C9rK.A05(AnonymousClass001.A1U(looper2, looper));
                this.A02.getClass();
            }
        }
        this.A0J = abh;
    }

    @Override // X.ACM
    public final void release() {
        A05(true);
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            ArrayList A13 = AnonymousClass001.A13(this.A0D);
            for (int i2 = 0; i2 < A13.size(); i2++) {
                ((C87901eKQ) A13.get(i2)).G37(null);
            }
            AbstractC27097DkO it = ImmutableSet.A09(this.A0F).iterator();
            while (it.hasNext()) {
                ((C87902eKR) it.next()).release();
            }
            A04(this);
        }
    }
}
