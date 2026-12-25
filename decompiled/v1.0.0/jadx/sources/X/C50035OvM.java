package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.OvM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50035OvM implements PUY {
    public String A00;
    public Function0 A01;

    @Override // X.PUY
    public boolean DPx() {
        return false;
    }

    @Override // X.PUY
    public boolean Emd(InterfaceC80680c88 interfaceC80680c88) {
        String DfW = interfaceC80680c88.DfW();
        return C65054Vlt.areEqual(DfW, this.A00) || C65054Vlt.areEqual(DfW, this.A01.invoke());
    }

    @Override // X.PUY
    public boolean GCM(String str) {
        C65054Vlt.A17(str, 0);
        return str.equals(this.A00) || str.equals(this.A01.invoke());
    }
}
