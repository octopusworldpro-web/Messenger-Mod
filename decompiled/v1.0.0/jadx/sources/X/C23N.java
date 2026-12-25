package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.23N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23N implements InterfaceC57901SgL {
    public static final C32581mA A01;
    public final MigColorScheme A00;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        A01 = c32571m9.A00();
    }

    public C23N(MigColorScheme migColorScheme) {
        this.A00 = migColorScheme;
    }

    public static final C23N A00() {
        return new C23N((MigColorScheme) AbstractC57802wV.A02(81961));
    }

    @Override // X.InterfaceC57901SgL
    public boolean EQB() {
        Object GAK = this.A00.GAK(A01);
        C65054Vlt.A0r(GAK);
        return ((Boolean) GAK).booleanValue();
    }

    @Override // X.InterfaceC57901SgL
    public int GAD(Integer num) {
        return this.A00.GAC(AbstractC87324Xz.A00(num));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C23N)) {
            return false;
        }
        MigColorScheme migColorScheme = this.A00;
        MigColorScheme migColorScheme2 = ((C23N) obj).A00;
        return migColorScheme == null ? migColorScheme2 == null : migColorScheme.equals(migColorScheme2);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
