package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.kkz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107407kkz implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C107407kkz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0I("StoryPrivacyPickerDataFetcher", "Failed to fetch story privacy options", th);
                ((Function1) this.A00).invoke(C107088kXM.A03);
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H("VPMGraphQLLegacyNetworkHandler", "[BEGIN LOGIN] GraphQL query failed", th);
                ((InterfaceC108147kzi) this.A00).FAk(th);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("VPMGraphQLLegacyNetworkHandler", "[BEGIN REGISTER] GraphQL query failed", th);
                ((InterfaceC108148kzj) this.A00).FAk(th);
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("VPMGraphQLLegacyNetworkHandler", "[FINISH LOGIN] GraphQL query failed", th);
                ((InterfaceC108149kzk) this.A00).FAk(th);
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("VPMGraphQLLegacyNetworkHandler", "[FINISH REGISTER] GraphQL query failed", th);
                ((InterfaceC108150kzl) this.A00).FAk(th);
                break;
        }
    }
}
