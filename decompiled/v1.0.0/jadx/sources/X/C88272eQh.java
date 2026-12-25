package X;

import java.io.Closeable;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function3;

/* renamed from: X.eQh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88272eQh implements InterfaceC84514In {
    public long A00;
    public C82057cWd A01;
    public InterfaceC91372fJq A02;
    public Executor A03;
    public Function3 A04;

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        C130206hA c130206hA;
        T3L t3l;
        C87334e7Y c87334e7Y;
        C65054Vlt.A13(interfaceC57551SaR);
        long j = this.A00;
        C82057cWd c82057cWd = this.A01;
        if (j != c82057cWd.A00 || (c130206hA = c82057cWd.A02) == null) {
            return;
        }
        C87334e7Y c87334e7Y2 = c82057cWd.A0N;
        AbstractC86745dvQ.A00(c130206hA.A00, c87334e7Y2, c130206hA.A03);
        if (interfaceC57551SaR.ESX() && (c87334e7Y = c82057cWd.A05) != null) {
            c87334e7Y.A05(true);
        }
        if (interfaceC57551SaR.ESX()) {
            Closeable closeable = (Closeable) interfaceC57551SaR.DGc();
            try {
                C34A c34a = (C34A) closeable;
                InterfaceC91909fTO interfaceC91909fTO = c82057cWd.A0K;
                AbstractC85207dUT abstractC85207dUT = c87334e7Y2.A04;
                interfaceC91909fTO.FAv((!(abstractC85207dUT instanceof T3L) || (t3l = (T3L) abstractC85207dUT) == null) ? null : t3l.A02, AbstractC86825dwn.A00(c34a, interfaceC57551SaR, c82057cWd, null), c130206hA, interfaceC57551SaR.Btu(), j);
                if (closeable != null) {
                    closeable.close();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(closeable, th);
                    throw th2;
                }
            }
        } else {
            c82057cWd.A0K.FH7(c130206hA, interfaceC57551SaR.Btu(), j);
        }
        c82057cWd.A0L.FFW(c82057cWd);
        Executor executor = this.A03;
        if (executor != null) {
            executor.execute(new RunnableC89669eoX(c82057cWd));
        } else {
            c82057cWd.invalidateSelf();
        }
        InterfaceC91372fJq interfaceC91372fJq = this.A02;
        if (interfaceC91372fJq != null) {
            interfaceC91372fJq.Gl3(c82057cWd);
        }
        synchronized (interfaceC57551SaR) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d8, code lost:
    
        if (r0 != false) goto L39;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.InterfaceC84514In
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        C130206hA c130206hA;
        int i;
        String str;
        boolean equals;
        C87334e7Y c87334e7Y;
        C65054Vlt.A13(interfaceC57551SaR);
        long j = this.A00;
        C82057cWd c82057cWd = this.A01;
        if (j != c82057cWd.A00 || (c130206hA = c82057cWd.A02) == null) {
            return;
        }
        C34A c34a = (C34A) interfaceC57551SaR.DGc();
        if (c34a == null || !c34a.A09()) {
            FAW(interfaceC57551SaR);
            if (c34a != null) {
                c34a.close();
                return;
            }
            return;
        }
        c82057cWd.A0J.GXF(c34a, C82057cWd.A0Z[1]);
        InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
        AbstractC86745dvQ.A01(c130206hA.A00, c82057cWd.A0N, c130206hA.A03, interfaceC57872Sfr, this.A04);
        Executor executor = this.A03;
        if (executor != null) {
            executor.execute(new RunnableC90145ewG(c130206hA, this));
        }
        if (interfaceC57551SaR.ESX() && (c87334e7Y = c82057cWd.A05) != null) {
            c87334e7Y.A05(true);
        }
        InterfaceC92287fZY CBk = interfaceC57872Sfr.CBk();
        if (interfaceC57551SaR.ESX()) {
            InterfaceC91909fTO interfaceC91909fTO = c82057cWd.A0K;
            java.util.Map map = ((AbstractC600831q) interfaceC57551SaR).A04;
            Object obj = map != null ? map.get("origin") : null;
            if ((obj instanceof String) && (str = (String) obj) != null) {
                switch (str.hashCode()) {
                    case 3083677:
                        equals = str.equals("disk");
                        i = 3;
                        break;
                    case 103145323:
                        equals = str.equals("local");
                        i = 7;
                        break;
                    case 170979864:
                        equals = str.equals("memory_bitmap_shortcut");
                        i = 6;
                        break;
                    case 616257488:
                        equals = str.equals("memory_encoded");
                        i = 4;
                        break;
                    case 1453899309:
                        equals = str.equals("memory_bitmap");
                        i = 5;
                        break;
                    case 1843485230:
                        equals = str.equals("network");
                        i = 2;
                        break;
                }
                interfaceC91909fTO.FBu(c82057cWd.B4H(), AbstractC86825dwn.A00(c34a, interfaceC57551SaR, c82057cWd, null), c130206hA, CBk, i, j);
            }
            i = 1;
            interfaceC91909fTO.FBu(c82057cWd.B4H(), AbstractC86825dwn.A00(c34a, interfaceC57551SaR, c82057cWd, null), c130206hA, CBk, i, j);
        } else {
            c82057cWd.A0K.FHA(c130206hA, CBk, j);
        }
        Executor executor2 = this.A03;
        if (executor2 != null) {
            executor2.execute(new RunnableC89669eoX(c82057cWd));
        } else {
            c82057cWd.invalidateSelf();
        }
        InterfaceC91372fJq interfaceC91372fJq = this.A02;
        if (interfaceC91372fJq != null) {
            interfaceC91372fJq.Gl3(c82057cWd);
        }
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        C82057cWd c82057cWd = this.A01;
        AbstractC110048lWT.A02(interfaceC57551SaR, c82057cWd);
        InterfaceC91372fJq interfaceC91372fJq = this.A02;
        if (interfaceC91372fJq != null) {
            interfaceC91372fJq.Gl3(c82057cWd);
        }
    }
}
