package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DWN implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public DWN(Function1 function1, int i) {
        this.$t = i;
        this.A00 = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        boolean z;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("ReplyMutationHandler", C0PJ.A0c("Failed to create reply: ", th.getMessage()), th);
                AbstractC213619x.A1W(z, (Function1) this.A00);
                break;
            case 1:
                z = false;
                C65054Vlt.A17(th, 0);
                str = "ReplyMutationHandler";
                str2 = "Failed to delete reply";
                C15700sj.A0H(str, str2, th);
                AbstractC213619x.A1W(z, (Function1) this.A00);
                break;
            case 2:
                z = false;
                C65054Vlt.A17(th, 0);
                str = "ReplyMutationHandler";
                str2 = "Failed to like reply";
                C15700sj.A0H(str, str2, th);
                AbstractC213619x.A1W(z, (Function1) this.A00);
                break;
            case 3:
                z = false;
                C65054Vlt.A17(th, 0);
                str = "ReplyMutationHandler";
                str2 = "Failed to set replies status";
                C15700sj.A0H(str, str2, th);
                AbstractC213619x.A1W(z, (Function1) this.A00);
                break;
            case 4:
                z = false;
                C65054Vlt.A17(th, 0);
                str = "ReplyMutationHandler";
                str2 = "Failed to unlike reply";
                C15700sj.A0H(str, str2, th);
                AbstractC213619x.A1W(z, (Function1) this.A00);
                break;
            case 5:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 6:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            default:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
        }
    }
}
