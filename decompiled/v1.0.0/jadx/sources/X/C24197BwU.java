package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.BwU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24197BwU extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C82028cW6 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24197BwU(C3B6 c3b6, C82028cW6 c82028cW6) {
        super(c3b6);
        this.A00 = c82028cW6;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C82028cW6 c82028cW6 = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c82028cW6.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C24016Bso(15, A04, this, c82028cW6))) {
            A04.cancel(false);
        }
        return A04;
    }
}
