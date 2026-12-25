package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63623Jb implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C63623Jb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(th.toString());
                break;
            case 1:
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            case 2:
                C15700sj.A0Q("VideoChatLinkStateSubscription", th, "Error on getting current state for link [%s]", ((C66653aB) this.A00).A05);
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("SecureMessageOverWAMailboxImpl", "GraphQL entactdevice check failed", th);
                C33901oz.A03((C33901oz) this.A00, "graphql_request_exception", th);
                break;
            case 4:
                C65054Vlt.A13(th);
                ((C4DO) this.A00).Faa(null, th.toString());
                break;
            default:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
        }
    }
}
