package X;

import java.util.Arrays;

/* renamed from: X.BIi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22645BIi implements InterfaceC64515Vd0 {
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC64515Vd0
    public String CVk() {
        return this.A02;
    }

    @Override // X.InterfaceC64515Vd0
    public String DeF() {
        return this.A03;
    }

    @Override // X.InterfaceC64515Vd0
    public long Dff() {
        return this.A00;
    }

    @Override // X.InterfaceC64515Vd0
    public long DiH() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C22645BIi c22645BIi = (C22645BIi) obj;
                if (!C65054Vlt.areEqual(this.A02, c22645BIi.A02) || this.A00 != c22645BIi.A00 || this.A01 != c22645BIi.A01 || !C65054Vlt.areEqual(this.A03, c22645BIi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(this.A00), Long.valueOf(this.A01), this.A03});
    }
}
