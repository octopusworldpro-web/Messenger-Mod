package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hpR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98683hpR implements InterfaceC101444io4 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C98683hpR(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i3;
        this.A02 = obj4;
        this.A05 = obj;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = obj2;
        this.A04 = obj3;
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return (java.util.Map) (this.$t != 0 ? this.A02 : this.A03);
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return (Function1) this.A04;
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
        Function1 function1;
        AbstractC92939fm0 abstractC92939fm0;
        if (this.$t != 0) {
            function1 = (Function1) this.A03;
            abstractC92939fm0 = (AbstractC92939fm0) this.A05;
        } else {
            function1 = (Function1) this.A02;
            abstractC92939fm0 = ((C98688hpW) this.A05).A01;
        }
        function1.invoke(abstractC92939fm0.A08);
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
