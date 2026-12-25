package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cVs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82014cVs extends C7X8 {
    public int A00;
    public C190599aK A01;
    public boolean A02;
    public C58654StI A03;
    public C58654StI A04;
    public boolean A05;
    public final FbUserSession A06;
    public final Object A07 = AnonymousClass001.A0W();
    public final C0T4 A08 = AbstractC23099Bah.A0y(C0PC.A01, this, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);

    public C82014cVs(FbUserSession fbUserSession) {
        this.A06 = fbUserSession;
    }

    private final Function0 A00() {
        C58654StI c58654StI = this.A02 ? this.A03 : null;
        C58654StI c58654StI2 = this.A04;
        if (c58654StI2 != c58654StI) {
            if (c58654StI2 != null) {
                this.A04 = null;
                return new C57893SgD(c58654StI2, 40);
            }
            if (c58654StI != null) {
                this.A04 = c58654StI;
                return new C57893SgD(c58654StI, 41);
            }
        }
        return null;
    }

    private final void A01() {
        Function0 A00;
        Object obj = this.A07;
        synchronized (obj) {
            if (this.A05) {
                return;
            }
            this.A05 = true;
            while (true) {
                synchronized (obj) {
                    A00 = A00();
                    if (A00 == null) {
                        this.A05 = false;
                    }
                }
                if (A00 == null) {
                    return;
                } else {
                    A00.invoke();
                }
            }
        }
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C190599aK c190599aK;
        C65054Vlt.A13(interfaceC91480fLf);
        synchronized (this.A07) {
            c190599aK = this.A01;
        }
        if (c190599aK != null) {
            interfaceC91480fLf.FPf(c190599aK);
        }
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this.A07) {
            this.A02 = true;
            if (this.A03 != null) {
                if (AbstractC213719y.A1Z(this.A08)) {
                    A01();
                    return;
                }
                Function0 A00 = A00();
                while (A00 != null) {
                    A00.invoke();
                    A00 = A00();
                }
            }
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this.A07) {
            this.A02 = false;
            this.A01 = null;
            if (this.A03 != null) {
                if (AbstractC213719y.A1Z(this.A08)) {
                    A01();
                    return;
                }
                Function0 A00 = A00();
                while (A00 != null) {
                    A00.invoke();
                    A00 = A00();
                }
            }
        }
    }

    public final void A0E(BT8 bt8) {
        synchronized (this.A07) {
            int i = this.A00 + 1;
            this.A00 = i;
            this.A03 = new C58654StI(new C82030cW8(this, i, 0), bt8);
            this.A01 = null;
            if (AbstractC213719y.A1Z(this.A08)) {
                A01();
                return;
            }
            Function0 A00 = A00();
            while (A00 != null) {
                A00.invoke();
                A00 = A00();
            }
        }
    }
}
