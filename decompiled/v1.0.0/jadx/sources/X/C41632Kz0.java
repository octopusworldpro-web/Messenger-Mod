package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kz0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41632Kz0 extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C60289Tg0 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41632Kz0(C60289Tg0 c60289Tg0, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c60289Tg0;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C60289Tg0 c60289Tg0 = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c60289Tg0.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C43823MFo(1, c60289Tg0, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }
}
