package X;

import android.content.Context;

/* renamed from: X.Vwj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65690Vwj implements InterfaceC71791YoU {
    public final int A00;
    public final Context A01;
    public final C46432aU A02;
    public final C8P1 A03;

    public C65690Vwj(C46432aU c46432aU) {
        this.A02 = c46432aU;
        this.A01 = c46432aU.A05;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = (C8P1) obj;
        this.A00 = c46432aU.A04;
    }

    @Override // X.InterfaceC71791YoU
    public Object Al4(Object obj) {
        C46412aS c46412aS = this.A02.A00;
        if (c46412aS != null) {
            return c46412aS.A02.get(obj);
        }
        throw AnonymousClass001.A0R("Trying to access the LayoutCache from outside a layout call");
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
        return this.A03;
    }

    @Override // X.InterfaceC71791YoU
    public Object FxQ(Object obj) {
        C46412aS c46412aS = this.A02.A00;
        if (c46412aS != null) {
            return c46412aS.A00(obj);
        }
        throw AnonymousClass001.A0R("Trying to access the LayoutCache from outside a layout call");
    }

    @Override // X.InterfaceC71791YoU
    public void Fz2(Object obj, Object obj2) {
        C46432aU c46432aU = this.A02;
        C46412aS c46412aS = c46432aU.A00;
        if (c46412aS == null) {
            c46412aS = c46432aU.A00();
        }
        if (obj == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        c46412aS.A02.put(obj, obj2);
    }

    @Override // X.InterfaceC71791YoU
    public Object G0I(Object obj) {
        C65054Vlt.A13(obj);
        C24911Ry c24911Ry = this.A02.A00().A00;
        if (c24911Ry == null) {
            c24911Ry = AbstractC24901Rx.A00;
        }
        return c24911Ry.A01(obj);
    }

    @Override // X.InterfaceC71791YoU
    public void Gr4(Object obj, Object obj2) {
        int i;
        C65054Vlt.A13(obj);
        C46412aS A00 = this.A02.A00();
        C24911Ry c24911Ry = A00.A00;
        if (c24911Ry == null) {
            C46882bJ c46882bJ = A00.A01;
            c24911Ry = (c46882bJ == null || (i = c46882bJ.A00.A01) <= 0) ? AbstractC24901Rx.A01() : new C24911Ry(i);
        }
        A00.A00 = c24911Ry;
        c24911Ry.A0B(obj, obj2);
    }
}
