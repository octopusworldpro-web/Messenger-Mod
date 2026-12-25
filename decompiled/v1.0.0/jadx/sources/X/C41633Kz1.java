package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kz1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41633Kz1 extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C41624Kys A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41633Kz1(C3B6 c3b6, C41624Kys c41624Kys) {
        super(c3b6);
        this.A00 = c41624Kys;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C41624Kys c41624Kys = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C41624Kys.A00;
        C3B6 Atd = c41624Kys.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C43823MFo(31, c41624Kys, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }
}
