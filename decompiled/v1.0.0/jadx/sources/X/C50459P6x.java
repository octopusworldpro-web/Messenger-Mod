package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50459P6x implements Function1 {
    public int A00;
    public int A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50459P6x) {
                C50459P6x c50459P6x = (C50459P6x) obj;
                if (this.A01 != c50459P6x.A01 || this.A00 != c50459P6x.A00 || this.A02 != c50459P6x.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42969Lod c42969Lod = (C42969Lod) obj;
        C65054Vlt.A13(c42969Lod);
        C1Yw c1Yw = C46659NVs.A0E;
        try {
            C42969Lod.A00(c42969Lod);
        } catch (IndexOutOfBoundsException unused) {
        }
        c42969Lod.A03().A0K(C0VA.A00(this.A01, 1, this.A00, 1, this.A02));
        return Unit.INSTANCE;
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CellCollectionItemInfo(rowIndex=");
        A0u.append(", columnIndex=");
        A0u.append(i2);
        return C5NC.A0g(", isHeader=", A0u, z);
    }
}
