package X;

import kotlin.Deprecated;

/* renamed from: X.1V9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1V9 implements InterfaceC71446Yic {
    public final InterfaceC88944cQ A00;
    public final C1TF A01;

    public C1V9(InterfaceC88944cQ interfaceC88944cQ, C1TF c1tf) {
        this.A00 = interfaceC88944cQ;
        this.A01 = c1tf;
    }

    @Override // X.InterfaceC71446Yic
    @Deprecated(message = "Deprecated in Node interface")
    public InterfaceC71424YiF AYq(C46432aU c46432aU, int i, int i2) {
        Object obj = c46432aU.A02;
        c46432aU.A02 = null;
        Object obj2 = c46432aU.A01;
        c46432aU.A01 = null;
        final C1YE Ee9 = this.A00.Ee9(new C1YC(c46432aU, obj, obj2), C46362aN.A04(i, i2));
        final C1UB c1ub = this.A01.A02;
        return new InterfaceC71424YiF() { // from class: X.2ay
            @Override // X.InterfaceC71424YiF
            public InterfaceC71424YiF BQj(int i3) {
                throw AbstractC213519w.A0x("A PrimitiveLayoutResult has no children");
            }

            @Override // X.InterfaceC71424YiF
            public int BQv() {
                return 0;
            }

            @Override // X.InterfaceC71424YiF
            public Object CJi() {
                return Ee9.A02;
            }

            @Override // X.InterfaceC71424YiF
            public int CqE() {
                return 0;
            }

            @Override // X.InterfaceC71424YiF
            public int CqF() {
                return 0;
            }

            @Override // X.InterfaceC71424YiF
            public int CqG() {
                return 0;
            }

            @Override // X.InterfaceC71424YiF
            public int CqI() {
                return 0;
            }

            @Override // X.InterfaceC71424YiF
            public C3EI DDA() {
                return C3EI.this;
            }

            @Override // X.InterfaceC71424YiF
            public int E0t(int i3) {
                throw AbstractC213519w.A0x("A PrimitiveLayoutResult has no children");
            }

            @Override // X.InterfaceC71424YiF
            public int E9G(int i3) {
                throw AbstractC213519w.A0x("A PrimitiveLayoutResult has no children");
            }

            @Override // X.InterfaceC71424YiF
            public int getHeight() {
                return Ee9.A00;
            }

            @Override // X.InterfaceC71424YiF
            public int getWidth() {
                return Ee9.A01;
            }
        };
    }

    @Override // X.InterfaceC71446Yic
    public /* bridge */ InterfaceC71424YiF AYr(C46432aU c46432aU, long j) {
        return AYq(c46432aU, AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
    }
}
