package X;

import android.content.Context;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y9A implements InterfaceC71791YoU {
    public int A00;
    public Context A01;
    public C24911Ry A02;
    public C46882bJ A03;
    public C8P1 A04;
    public HashMap A05;

    @Override // X.InterfaceC71791YoU
    public Object Al4(Object obj) {
        HashMap hashMap = this.A05;
        if (hashMap != null) {
            return hashMap.get(obj);
        }
        return null;
    }

    @Override // X.InterfaceC71791YoU
    public Context B7j() {
        return this.A01;
    }

    @Override // X.InterfaceC71791YoU
    public int CJr() {
        return this.A00;
    }

    @Override // X.InterfaceC71791YoU
    public C8P1 DCx() {
        return this.A04;
    }

    @Override // X.InterfaceC71791YoU
    public Object FxQ(Object obj) {
        return this.A03.A00(obj);
    }

    @Override // X.InterfaceC71791YoU
    public void Fz2(Object obj, Object obj2) {
        HashMap hashMap = this.A05;
        if (hashMap == null) {
            hashMap = AnonymousClass001.A14();
            this.A05 = hashMap;
        }
        hashMap.put(obj, obj2);
    }

    @Override // X.InterfaceC71791YoU
    public Object G0I(Object obj) {
        C65054Vlt.A13(obj);
        C24911Ry c24911Ry = this.A02;
        if (c24911Ry != null) {
            return c24911Ry.A01(obj);
        }
        return null;
    }

    @Override // X.InterfaceC71791YoU
    public void Gr4(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C24911Ry c24911Ry = this.A02;
        if (c24911Ry == null) {
            c24911Ry = AbstractC24901Rx.A01();
            this.A02 = c24911Ry;
        }
        c24911Ry.A0C(obj, obj2);
    }
}
