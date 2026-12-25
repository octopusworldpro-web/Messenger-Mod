package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87274Xu extends C7X8 {
    public C8EU A00;
    public final C13Y A01;

    public C87274Xu() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
    }

    @NeverInline
    public static final boolean A00() {
        return ((C4KJ) C57822wX.A01(114702)).isConnected() && ((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected();
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A17(interfaceC91480fLf, 0);
        interfaceC91480fLf.FPf(Boolean.valueOf(A00()));
    }

    @Override // X.C7X8
    public void A0C() {
        C8EU c8eu;
        C1018553t c1018553t = new C1018553t(this, 2);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A01.DrS()));
        c1fk.A05(c1018553t, "com.facebook.orca.CONNECTIVITY_CHANGED");
        c1fk.A05(c1018553t, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        C1FL A02 = c1fk.A02();
        A02.G2C();
        synchronized (this) {
            c8eu = this.A00;
            this.A00 = A02;
        }
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    @Override // X.C7X8
    public void A0D() {
        C8EU c8eu;
        synchronized (this) {
            c8eu = this.A00;
            this.A00 = null;
        }
        if (c8eu != null) {
            c8eu.GkP();
        }
    }
}
