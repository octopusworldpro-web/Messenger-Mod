package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.IXv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35995IXv extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C48152e2 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35995IXv(C3B6 c3b6, C48152e2 c48152e2) {
        super(c3b6);
        this.A00 = c48152e2;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C48152e2 c48152e2 = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32259Gs8.A00(Atd, c48152e2, A04, this, 47)) {
            A04.cancel(false);
        }
        return A04;
    }
}
