package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.eaH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88838eaH implements InterfaceC91695fPm {
    public final /* synthetic */ InterfaceC91695fPm A00;
    public final /* synthetic */ C81335cKR A01;
    public final /* synthetic */ String A02;

    public C88838eaH(InterfaceC91695fPm interfaceC91695fPm, C81335cKR c81335cKR, String str) {
        this.A00 = interfaceC91695fPm;
        this.A02 = str;
        this.A01 = c81335cKR;
    }

    @Override // X.InterfaceC91695fPm
    public void Eyi(C83567cyh c83567cyh) {
        C81335cKR c81335cKR = this.A01;
        c83567cyh.A04(c81335cKR.A0A.A05());
        AbstractC87134e2r.A00(c81335cKR.A08, c83567cyh, "RecordingControllerImpl", this.A02, "RecordingControllerImpl", AbstractC166108Oq.A09(this));
        c81335cKR.Gfn(true);
        c81335cKR.A0B.set(false);
        this.A00.Eyi(c83567cyh);
        c81335cKR.A03 = 0L;
        c81335cKR.A01 = 0L;
    }

    @Override // X.InterfaceC91695fPm
    public void Eyl(long j) {
        C81335cKR c81335cKR = this.A01;
        AXP axp = c81335cKR.A08;
        long A09 = AbstractC166108Oq.A09(this);
        String str = this.A02;
        C81333cKP c81333cKP = c81335cKR.A0A;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A1A = AnonymousClass001.A1A(c81333cKP.A06);
        while (A1A.hasNext()) {
            A14.putAll(((InterfaceC91777fRA) A1A.next()).D7h());
        }
        AbstractC87134e2r.A02(axp, "RecordingControllerImpl", str, A14, A09);
        c81335cKR.A0B.set(false);
        this.A00.Eyl(j);
        c81335cKR.A03 = 0L;
        c81335cKR.A01 = 0L;
    }

    @Override // X.InterfaceC91695fPm
    public void Eyv(long j) {
        C81335cKR c81335cKR = this.A01;
        AXP axp = c81335cKR.A08;
        long A09 = AbstractC166108Oq.A09(this);
        String str = this.A02;
        C81333cKP c81333cKP = c81335cKR.A0A;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A1A = AnonymousClass001.A1A(c81333cKP.A06);
        while (A1A.hasNext()) {
            java.util.Map BVZ = ((InterfaceC91777fRA) A1A.next()).BVZ();
            if (BVZ != null) {
                A14.putAll(BVZ);
            }
        }
        C65054Vlt.A0w(str);
        axp.EjL("recording_started", "RecordingControllerImpl", str, A14, A09);
        this.A00.Eyv(j);
        c81335cKR.A02 = SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC91695fPm
    public void FVj(double d) {
        this.A00.FVj(d);
    }

    @Override // X.InterfaceC91695fPm
    public long now() {
        return this.A00.now();
    }
}
