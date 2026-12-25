package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.M5k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43561M5k implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43561M5k(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        int i = this.$t;
        C65054Vlt.A17(th, 0);
        Function1 function1 = (Function1) this.A00;
        C15700sj.A0H(i != 0 ? "UpdateSendStaticLocation" : "UpdateSendChatLevelInviteWithOneToOneMessage", AbstractC27616Dvw.A00(54), th);
        String message = th.getMessage();
        if (message == null) {
            message = AnonymousClass000.A00(4);
        }
        function1.invoke(new C42635Lh6(null, message, th, false));
    }
}
