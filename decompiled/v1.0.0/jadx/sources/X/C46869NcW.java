package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.NcW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46869NcW extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C46857NcK A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46869NcW(C3B6 c3b6, C46857NcK c46857NcK) {
        super(c3b6);
        this.A00 = c46857NcK;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C46857NcK c46857NcK = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c46857NcK.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C49604On0.A00(Atd, this, c46857NcK, A04, 11)) {
            A04.cancel(false);
        }
        return A04;
    }
}
