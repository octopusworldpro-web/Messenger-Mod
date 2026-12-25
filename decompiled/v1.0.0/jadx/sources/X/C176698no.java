package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8no, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176698no implements VZU {
    public int A00;
    public EnumC34541qG A01;
    public InterfaceC108139kzS A02;
    public InterfaceC108139kzS A03;
    public MigColorScheme A04;
    public Integer A05;
    public String A06;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176698no.class)) {
            return false;
        }
        C176698no c176698no = (C176698no) vzu;
        return this.A01 == c176698no.A01 && this.A05 == c176698no.A05 && C65054Vlt.areEqual(this.A04, c176698no.A04) && C65054Vlt.areEqual(this.A03, c176698no.A03) && C65054Vlt.areEqual(this.A02, c176698no.A02);
    }
}
