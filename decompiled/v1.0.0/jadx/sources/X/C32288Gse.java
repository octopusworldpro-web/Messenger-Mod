package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Gse, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32288Gse extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ IXN A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32288Gse(C3B6 c3b6, IXN ixn) {
        super(c3b6);
        this.A00 = ixn;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        IXN ixn = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = ixn.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32259Gs8.A00(Atd, ixn, A04, this, 46)) {
            A04.cancel(false);
        }
        return A04;
    }
}
