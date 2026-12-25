package X;

import android.os.SystemClock;

/* renamed from: X.eZi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88805eZi implements BVS, InterfaceC91663fPC, BQX {
    public int A00;
    public int A01;
    public InterfaceC91360fJd A02;
    public InterfaceC91905fTK A03;
    public InterfaceC91516fMU A04;
    public InterfaceC91362fJf A05;
    public InterfaceC91779fRC A06;
    public C82562cgV A07;
    public C21080AXz A08;
    public InterfaceC91621fOR A09;
    public C81761cRe A0A;
    public int A0B;
    public int A0C;
    public AY3 A0D;
    public volatile InterfaceC91765fQy A0E;
    public volatile boolean A0F;

    private C21088AYh A00(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR) {
        boolean z;
        boolean z2;
        C65054Vlt.A17(interfaceC91621fOR, 1);
        synchronized (this.A06) {
            C21088AYh Dxt = interfaceC91766fQz.Dxt();
            if (Dxt == null || !Dxt.A00()) {
                return null;
            }
            InterfaceC91779fRC interfaceC91779fRC = this.A06;
            this.A0C = interfaceC91779fRC.getWidth();
            this.A0B = interfaceC91779fRC.getHeight();
            int i = this.A01;
            InterfaceC91905fTK interfaceC91905fTK = this.A03;
            if (interfaceC91905fTK != null) {
                int DJP = interfaceC91905fTK.DJP();
                z = AnonymousClass002.A0y(DJP & 2, 2);
                z2 = AnonymousClass002.A0y(DJP & 1, 1);
            } else {
                z = false;
                z2 = false;
            }
            long timestamp = interfaceC91766fQz.EZg() ? interfaceC91766fQz.getTimestamp() : SystemClock.elapsedRealtimeNanos();
            C82562cgV c82562cgV = this.A07;
            if (c82562cgV != null) {
                c82562cgV.A02 = timestamp;
            }
            InterfaceC91360fJd interfaceC91360fJd = this.A02;
            if (interfaceC91360fJd != null) {
                interfaceC91360fJd.GSD(timestamp);
            }
            interfaceC91621fOR.Gl2(Dxt.A01, Dxt.A00, this.A0C, this.A0B, i, z, z2);
            return interfaceC91621fOR.Dxt();
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C65054Vlt.A13(interfaceC91765fQy);
        synchronized (this.A06) {
            this.A0E = interfaceC91765fQy;
            this.A06.EL2(this.A04, this.A05);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        synchronized (this.A06) {
            this.A06.destroy();
            this.A0E = null;
        }
        AY3 ay3 = this.A0D;
        if (ay3 != null) {
            ay3.A08.A00(this);
        }
    }

    @Override // X.BQX
    public String BmO() {
        return "GlSurfaceOutput";
    }

    @Override // X.BVS
    public Object CNa() {
        return this.A06;
    }

    @Override // X.BVS
    public /* synthetic */ int Coq() {
        return 0;
    }

    @Override // X.BVS
    public int Coy() {
        return this.A00;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        C65054Vlt.A13(ay3);
        this.A0D = ay3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if (r6.A06.AZQ(r6.A0A.A02(r7.getTimestamp()), r7.getTimestamp()) == false) goto L8;
     */
    @Override // X.BVS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ERU(InterfaceC91766fQz interfaceC91766fQz) {
        boolean z;
        C65054Vlt.A13(interfaceC91766fQz);
        synchronized (this.A06) {
            z = this.A0F;
        }
        return z;
    }

    @Override // X.BVS
    public /* synthetic */ boolean EWo() {
        return false;
    }

    @Override // X.BVS
    public boolean EbV() {
        return false;
    }

    @Override // X.BVS
    public Exception El8() {
        synchronized (this.A06) {
            try {
                this.A06.El9();
            } catch (C90964fCE e) {
                this.A08.A00(EnumC84233dD6.A0M);
                return e;
            }
        }
        return null;
    }

    @Override // X.BVS
    public C21088AYh GmX(InterfaceC91766fQz interfaceC91766fQz) {
        return A00(interfaceC91766fQz, this.A09);
    }

    @Override // X.BVS
    public /* synthetic */ C21088AYh GmY(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR, Long l) {
        return A00(interfaceC91766fQz, this.A09);
    }

    @Override // X.BVS
    public boolean contains(Object obj) {
        C65054Vlt.A17(obj, 0);
        return this.A06 == obj;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        synchronized (this.A06) {
            this.A06.release();
        }
        AY3 ay3 = this.A0D;
        if (ay3 != null) {
            ay3.A08.A00(this);
        }
    }

    @Override // X.BVS
    public void swapBuffers() {
        synchronized (this.A06) {
            InterfaceC91779fRC interfaceC91779fRC = this.A06;
            interfaceC91779fRC.Fj9();
            interfaceC91779fRC.swapBuffers();
        }
        AY3 ay3 = this.A0D;
        if (ay3 != null) {
            ay3.A08.A01(this);
        }
    }
}
