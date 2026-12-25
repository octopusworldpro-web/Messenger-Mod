package X;

/* renamed from: X.5jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113355jy implements InterfaceC101272iij {
    public final InterfaceC101272iij[] A00;
    public final InterfaceC163368Cs A01;
    public volatile Object[] A02;

    public C113355jy(InterfaceC163368Cs interfaceC163368Cs, InterfaceC101272iij[] interfaceC101272iijArr) {
        this.A00 = interfaceC101272iijArr;
        this.A01 = interfaceC163368Cs;
    }

    @Override // X.InterfaceC101272iij
    public Object get(Object obj) {
        Object[] objArr = this.A02;
        InterfaceC101272iij[] interfaceC101272iijArr = this.A00;
        int length = interfaceC101272iijArr.length;
        Object[] objArr2 = new Object[length + 1];
        for (int i = 0; i < length; i++) {
            objArr2[i] = interfaceC101272iijArr[i].get(obj);
        }
        if (objArr != null) {
            for (int i2 = 0; i2 < length; i2++) {
                Object obj2 = objArr2[i2];
                Object obj3 = objArr[i2];
                if (obj2 == null) {
                    if (obj2 == obj3) {
                    }
                } else if (obj2.equals(obj3)) {
                }
            }
            return objArr[length];
        }
        Object Giw = this.A01.Giw(objArr2);
        objArr2[length] = Giw;
        this.A02 = objArr2;
        return Giw;
    }
}
