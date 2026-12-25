package X;

import android.content.Context;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.XoY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69413XoY implements InterfaceC44678Mfp {
    public static final java.util.Set A05 = Collections.singleton("appmanager_device_id");
    public long A00;
    public InterfaceC44678Mfp A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public boolean A04;

    @Override // X.InterfaceC44678Mfp
    public java.util.Map AzT() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map BRo() {
        return this.A02;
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
        this.A01.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length));
    }

    @Override // X.InterfaceC44678Mfp
    public void Frn(Context context, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public void FwJ(C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A0v(c65359VrK);
        this.A01.FwJ(c65359VrK, interfaceC71316YgK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length), z, z2);
    }

    @Override // X.InterfaceC44678Mfp
    public void Fyo(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }
}
