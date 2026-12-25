package X;

import android.content.Context;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.M0j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43430M0j implements InterfaceC44678Mfp {
    public static final java.util.Set A03 = Collections.singleton("trigger");
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final InterfaceC44678Mfp A02;

    public C43430M0j(Boolean bool, java.util.Map map, java.util.Map map2, long j) {
        this.A00 = map;
        this.A01 = map2;
        this.A02 = new C69414XoZ(bool, null, "com.bloks.www.circles.card", null, null, map, map2, null, 719983200, j, true);
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map AzT() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map BRo() {
        return this.A00;
    }

    @Override // X.InterfaceC44678Mfp
    public String Be1() {
        return null;
    }

    @Override // X.InterfaceC44678Mfp
    public void EMM(C65359VrK c65359VrK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public void Frm(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        AbstractC213719y.A1G(context, c65359VrK, interfaceC71250YfDArr);
        this.A02.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length));
    }

    @Override // X.InterfaceC44678Mfp
    public void Frn(Context context, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        AbstractC213719y.A1G(context, c65359VrK, interfaceC71250YfDArr);
        this.A02.Frn(context, c65359VrK, interfaceC71316YgK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length));
    }

    @Override // X.InterfaceC44678Mfp
    public void FwJ(C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A0v(c65359VrK);
        this.A02.FwJ(c65359VrK, interfaceC71316YgK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length), z, z2);
    }

    @Override // X.InterfaceC44678Mfp
    public void Fyo(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }
}
