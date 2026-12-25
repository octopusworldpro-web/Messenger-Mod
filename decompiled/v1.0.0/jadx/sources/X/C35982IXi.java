package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.IXi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35982IXi extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C6CA A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35982IXi(C6CA c6ca, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c6ca;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C6CA c6ca = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c6ca.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32259Gs8.A00(Atd, c6ca, A04, this, 17)) {
            A04.cancel(false);
        }
        return A04;
    }
}
