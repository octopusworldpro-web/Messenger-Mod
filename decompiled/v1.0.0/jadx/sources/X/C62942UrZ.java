package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UrZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62942UrZ implements InterfaceC64341VaA {
    public int A00;
    public C39071zV A01;
    public VYV A02;
    public EnumC55262ra A03;
    public InterfaceC57865Sfj A04;
    public String A05;
    public String A06;
    public String A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.InterfaceC64341VaA
    public boolean EaA() {
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62942UrZ) {
                C62942UrZ c62942UrZ = (C62942UrZ) obj;
                if (!C65054Vlt.areEqual(this.A07, c62942UrZ.A07) || !C65054Vlt.areEqual(this.A06, c62942UrZ.A06) || !C65054Vlt.areEqual(this.A04, c62942UrZ.A04) || !C65054Vlt.areEqual(this.A01, c62942UrZ.A01) || this.A00 != c62942UrZ.A00 || !C65054Vlt.areEqual(this.A02, c62942UrZ.A02) || !C65054Vlt.areEqual(this.A08, c62942UrZ.A08) || !C65054Vlt.areEqual(this.A05, c62942UrZ.A05) || this.A03 != c62942UrZ.A03 || this.A09 != c62942UrZ.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A08, (((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, (AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A06)) * 31)) + this.A00) * 31) + C1A0.A02(this.A02)) * 31))));
    }
}
