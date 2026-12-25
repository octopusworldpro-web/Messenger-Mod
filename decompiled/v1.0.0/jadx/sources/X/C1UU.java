package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.litho.ComponentHost;
import redex.C$StoreFenceHelper;

/* renamed from: X.1UU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UU extends C1U5 {
    public SparseArray A00;
    public boolean A01;
    public final C3E4 A02;
    public final Integer A03;

    public C1UU(C3E4 c3e4, Integer num) {
        super("HostComponent");
        this.A02 = c3e4;
        this.A03 = num;
    }

    public static final C1UU A08(C25611Wa c25611Wa) {
        C04Z c04z = c25611Wa.A03.A01;
        Integer num = c04z.A09;
        if (num != C0PC.A01 && c04z.A07.A01) {
            num = C0PC.A00;
        }
        return new C1UU(c04z.A07, num);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C25961Xk c25961Xk;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        ComponentHost componentHost = (ComponentHost) obj;
        if (componentHost.A0I && componentHost.A0F && (c25961Xk = componentHost.A06) != null) {
            c25961Xk.invalidateRoot();
        }
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        ((ComponentHost) obj).A0F = this.A01;
    }

    @Override // X.C1U5, X.C4KF
    public C3E4 Cye() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1.A01 != false) goto L6;
     */
    @Override // X.C1U5, X.C4KF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC84774Jw F3f(int i) {
        C3E4 c3e4 = this.A02;
        boolean z = c3e4.A00;
        C77993vs c77993vs = new C77993vs();
        c77993vs.A00 = z ? new C1WE(ComponentHost.class, i) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77993vs;
    }

    @Override // X.C1U5, X.C4KF
    public int FvK() {
        return C04Z.hostComponentPoolSize;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        return this == c1hm;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        if (context != null) {
            return new ComponentHost(context, null, this.A03);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        return true;
    }
}
