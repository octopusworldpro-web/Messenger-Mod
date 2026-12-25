package X;

import android.os.Bundle;

/* renamed from: X.Mqx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45352Mqx implements InterfaceC71799Yoc {
    public final Float A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C45352Mqx(Float f, boolean z, boolean z2) {
        this.A00 = f;
        this.A01 = z;
        this.A02 = z2;
        this.A03 = AnonymousClass002.A11(f);
        this.A04 = f == null;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean BDA() {
        return this.A03;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean BNj() {
        return this.A04;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean C0w() {
        return false;
    }

    @Override // X.InterfaceC71799Yoc
    public float C6R() {
        return 1.0f;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean DFV() {
        return this.A01;
    }

    @Override // X.InterfaceC71799Yoc
    public Float DTw() {
        return this.A00;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean Dax() {
        return this.A02;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean E0k() {
        return false;
    }

    @Override // X.InterfaceC71395Yhh
    public Bundle Gi4() {
        Bundle A06 = AnonymousClass001.A06();
        Float f = this.A00;
        if (f != null) {
            A06.putFloat(AbstractC166098Op.A00(1963), f.floatValue());
        }
        A06.putBoolean(AbstractC166098Op.A00(1906), this.A01);
        A06.putBoolean("support_underlay", this.A02);
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45352Mqx) {
                C45352Mqx c45352Mqx = (C45352Mqx) obj;
                if (!C65054Vlt.areEqual(this.A00, c45352Mqx.A00) || this.A01 != c45352Mqx.A01 || this.A02 != c45352Mqx.A02) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC71395Yhh
    public String getName() {
        return AbstractC166098Op.A00(1640);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }

    public String toString() {
        Float f = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(f, "FullSheetDialogConfig(startAnchorHeightFraction=");
        A0v.append(", resistDismissAboveStartAnchor=");
        A0v.append(z);
        return C5NC.A0g(", supportUnderlay=", A0v, z2);
    }

    public C45352Mqx() {
        this(null, false, false);
    }
}
