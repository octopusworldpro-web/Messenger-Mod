package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5I9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5I9 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C5I9(InterfaceC102330j3q interfaceC102330j3q, C94044lx c94044lx, int i) {
        this.$t = i;
        this.A00 = c94044lx;
        this.A01 = interfaceC102330j3q;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.$t;
        Object obj2 = this.A00;
        if (i != 0) {
            InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) this.A01;
            AnonymousClass050 anonymousClass050 = (AnonymousClass050) obj;
            C65054Vlt.A0v(anonymousClass050);
            C94044lx.A01(anonymousClass050, interfaceC102330j3q, (C94044lx) obj2);
        } else {
            InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) this.A01;
            AnonymousClass050 anonymousClass0502 = (AnonymousClass050) obj;
            C65054Vlt.A0v(anonymousClass0502);
            C94044lx.A00(anonymousClass0502, interfaceC102330j3q2, (C94044lx) obj2);
        }
        return Unit.INSTANCE;
    }
}
