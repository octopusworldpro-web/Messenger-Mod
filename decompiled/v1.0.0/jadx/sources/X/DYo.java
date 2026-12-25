package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DYo implements InterfaceC27371DrN {
    public static final C70U A03;
    public String A00;
    public boolean A01;
    public boolean A02;

    static {
        C70U c70u = C70U.A01;
        A03 = new C70U(ImmutableList.of());
    }

    public DYo(String str, boolean z, boolean z2) {
        this.A00 = str;
        this.A02 = z;
        this.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DYo) {
                DYo dYo = (DYo) obj;
                if (!C65054Vlt.areEqual(this.A00, dYo.A00) || this.A02 != dYo.A02 || this.A01 != dYo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
