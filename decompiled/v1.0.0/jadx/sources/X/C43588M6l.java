package X;

import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation;
import java.util.List;

/* renamed from: X.M6l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43588M6l implements InterfaceC44593MeS {
    public final int $t;
    public final Object A00;

    public C43588M6l(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44593MeS
    public void FJo(Throwable th) {
        if (this.$t == 0) {
            C15700sj.A0I(KN5.__redex_internal_original_name, "[trending] Channels load failed", th);
        }
    }

    @Override // X.InterfaceC44593MeS
    public void FPY(Lg7 lg7) {
        if (this.$t == 0) {
            KN5 kn5 = (KN5) this.A00;
            AbstractC23096Bae.A0A(kn5.A04).A00(kn5.A03, lg7.A00);
            return;
        }
        SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation = (SuggestedCommunityChatItemSupplierImplementation) this.A00;
        if (!C65054Vlt.areEqual(suggestedCommunityChatItemSupplierImplementation.A01, lg7)) {
            suggestedCommunityChatItemSupplierImplementation.A02 = true;
        }
        suggestedCommunityChatItemSupplierImplementation.A01 = lg7;
        suggestedCommunityChatItemSupplierImplementation.A0C.FHx(AbstractC213419v.A00(1536), "suggested community chats");
        C2DP A00 = SuggestedCommunityChatItemSupplierImplementation.A00(suggestedCommunityChatItemSupplierImplementation);
        String A002 = AbstractC213419v.A00(368);
        A00.A0g(A002);
        List list = lg7.A00;
        if (list == null || list.isEmpty()) {
            SuggestedCommunityChatItemSupplierImplementation.A00(suggestedCommunityChatItemSupplierImplementation).A0R(suggestedCommunityChatItemSupplierImplementation.A04, A002);
            SuggestedCommunityChatItemSupplierImplementation.A00(suggestedCommunityChatItemSupplierImplementation).A0r(A002, "No content for Chats You Should Join");
        }
    }
}
