package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.6jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131556jl implements InterfaceC85064Lk {
    public final C2KZ A00;
    public final Function1 A01;

    public C131556jl(C2KZ c2kz, Function1 function1) {
        C65054Vlt.A17(c2kz, 0);
        this.A00 = c2kz;
        this.A01 = function1;
    }

    @Override // X.InterfaceC85064Lk
    public C1S8 Dou(C1S8 c1s8) {
        C65054Vlt.A17(c1s8, 0);
        Object obj = this.A00.A01;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.HookKey");
            throw C0PS.createAndThrow();
        }
        C24831Ro c24831Ro = (C24831Ro) obj;
        C1SG A02 = c1s8.A02(c24831Ro);
        return A02 == null ? c1s8 : c1s8.A03(c24831Ro, this.A01.invoke(A02.A01));
    }
}
