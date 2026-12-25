package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ksm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107854ksm implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C107854ksm(InterfaceC27418DsM[] interfaceC27418DsMArr, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsMArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new Object[((InterfaceC27418DsM[]) this.A00).length];
            case 1:
                return new Object[6];
            case 2:
                return new String[((InterfaceC27418DsM[]) this.A00).length];
            default:
                return new F6W[((InterfaceC27418DsM[]) this.A00).length];
        }
    }
}
