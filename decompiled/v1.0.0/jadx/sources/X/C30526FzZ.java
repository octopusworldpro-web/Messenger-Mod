package X;

import android.os.SystemClock;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.FzZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30526FzZ implements Closeable {
    public HatchFileActionRepository A00;
    public FNS A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public AtomicBoolean A08;
    public InterfaceC27704DxS A09;
    public C3F6 A0A;
    public C4OK A0B;
    public InterfaceC27418DsM A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC27615Dvv A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public volatile long A0I;

    public static final Object A00(C30526FzZ c30526FzZ, C4I3 c4i3) {
        boolean z = c30526FzZ.A0F;
        HatchFileActionRepository hatchFileActionRepository = c30526FzZ.A00;
        if (z) {
            return AbstractC27623Dw3.A0u(EFr.A03, hatchFileActionRepository, C0PJ.A0c("spaces/share/", android.net.Uri.encode(c30526FzZ.A05)), c4i3, null);
        }
        String str = c30526FzZ.A06;
        if (str == null) {
            throw AnonymousClass001.A0O();
        }
        return hatchFileActionRepository.A0B(EFr.A03, "artifacts/fetch_url", C3B2.A03("project_dir", str), c4i3, null, 30000L);
    }

    public static final void A01(C30526FzZ c30526FzZ) {
        String str = ((FNS) c30526FzZ.A0D.getValue()).A04;
        A02(c30526FzZ, str == null ? new FNS(EG9.A04, C0PC.A00, null, null, null, false, false) : new FNS(EG9.A07, C0PC.A0C, str, null, null, false, false));
    }

    public static final void A02(C30526FzZ c30526FzZ, FNS fns) {
        if (c30526FzZ.A08.get()) {
            return;
        }
        c30526FzZ.A0D.GXE(fns);
    }

    public static final void A03(C30526FzZ c30526FzZ, String str) {
        FNS fns = (FNS) c30526FzZ.A0D.getValue();
        if (c30526FzZ.A08.get() || fns.A05) {
            return;
        }
        EG9 eg9 = fns.A00;
        EG9 eg92 = EG9.A08;
        if (eg9 != eg92) {
            if (str == null) {
                c30526FzZ.A01 = fns;
            }
            c30526FzZ.A0H = false;
            c30526FzZ.A0G = false;
            if (str != null) {
                eg92 = EG9.A03;
            }
            A02(c30526FzZ, new FNS(eg92, fns.A01, fns.A04, fns.A03, null, true, fns.A06));
            if (c30526FzZ.A0F) {
                c30526FzZ.A0I = SystemClock.elapsedRealtime() + 75000;
                C3F6 c3f6 = c30526FzZ.A0A;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c30526FzZ.A0A = C1FN.A05(new GS3(c30526FzZ, null), c30526FzZ.A09);
            }
            C31089GSt.A02(c30526FzZ, str, c30526FzZ.A09, 41);
        }
    }

    public static final void A04(C30526FzZ c30526FzZ, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c30526FzZ.A0D;
        if (((FNS) interfaceC23883BqS.getValue()).A05 || c30526FzZ.A08.get()) {
            return;
        }
        c30526FzZ.A0H = !z;
        C4I3 A0f = AbstractC27621Dw1.A0f(c30526FzZ.A0A);
        FNS fns = (FNS) interfaceC23883BqS.getValue();
        A02(c30526FzZ, new FNS(fns.A00, fns.A01, fns.A04, fns.A03, fns.A02, true, fns.A06));
        C1FN.A07(new GRs(c30526FzZ, A0f, 19, z), c30526FzZ.A09);
    }

    public final void A05() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        if (((FNS) interfaceC23883BqS.getValue()).A00 != EG9.A03 || ((FNS) interfaceC23883BqS.getValue()).A05) {
            return;
        }
        this.A02 = null;
        C3F6 c3f6 = this.A0A;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A02(this, this.A01);
    }

    public final void A06() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        if (((FNS) interfaceC23883BqS.getValue()).A00 != EG9.A0C || ((FNS) interfaceC23883BqS.getValue()).A05) {
            return;
        }
        A02(this, this.A01);
    }

    public final void A07() {
        FNS fns = (FNS) this.A0D.getValue();
        String str = fns.A04;
        if (str == null || fns.A05) {
            return;
        }
        this.A01 = fns;
        A02(this, new FNS(EG9.A0C, fns.A01, str, fns.A03, fns.A02, false, fns.A06));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AbstractC213619x.A1Z(this.A08)) {
            this.A02 = null;
            AbstractC27617Dvx.A1K(this.A0D, null, new FNS(EG9.A04, C0PC.A00, null, null, null, false, false));
            this.A0B.AdM(null);
            C1F3.A04(null, this.A09);
            this.A00.A06.remove(this.A03, this);
        }
    }
}
