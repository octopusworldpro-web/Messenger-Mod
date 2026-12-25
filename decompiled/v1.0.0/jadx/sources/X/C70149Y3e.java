package X;

import java.util.ArrayList;

/* renamed from: X.Y3e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70149Y3e implements InterfaceC71424YiF {
    public int A00;
    public int A01;
    public C46432aU A02;
    public C3EI A03;
    public ArrayList A04;

    public static final int A00(String str, int i, int i2) {
        if (str != null) {
            try {
                W33 A09 = AbstractC65508Vtn.A09(str);
                float f = A09.A00;
                int intValue = A09.A01.intValue();
                if (intValue != 0) {
                    if (intValue == 1) {
                        f = AbstractC65048Vlm.A01(f, i);
                    }
                }
                return (int) f;
            } catch (WiV unused) {
                AbstractC65444Vsh.A04("AvatarExpressionsInteractiveContainerLayoutResult", C0PJ.A0c("Error parsing size : ", str));
                return i2;
            }
        }
        return i2;
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        return ((C67501WsB) this.A04.get(i)).A02;
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return this.A04.size();
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return null;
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
        return this.A03;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        return ((C67501WsB) this.A04.get(i)).A00;
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        return ((C67501WsB) this.A04.get(i)).A01;
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        return this.A00;
    }

    @Override // X.InterfaceC71424YiF
    public int getWidth() {
        return this.A01;
    }
}
