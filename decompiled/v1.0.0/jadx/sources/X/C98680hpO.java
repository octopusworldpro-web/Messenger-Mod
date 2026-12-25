package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hpO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98680hpO implements InterfaceC101444io4 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    public C98680hpO(java.util.Map map, Function1 function1, int i, int i2, int i3) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = map;
        this.A03 = function1;
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return (java.util.Map) this.A02;
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return (Function1) this.A03;
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
    }

    @Override // X.InterfaceC101444io4
    public int getHeight() {
        return this.A00;
    }

    @Override // X.InterfaceC101444io4
    public int getWidth() {
        return this.A01;
    }
}
