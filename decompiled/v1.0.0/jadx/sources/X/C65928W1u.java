package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.W1u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65928W1u implements InterfaceC71424YiF {
    public final int A00;
    public final int A01;
    public final C3EI A02;
    public final List A03;

    @NeverInline
    public C65928W1u(C3EI c3ei, List list, int i, int i2) {
        this.A03 = list;
        this.A02 = c3ei;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        return (InterfaceC71424YiF) this.A03.get(i);
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return this.A03.size();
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
        return this.A02;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        return 0;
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
