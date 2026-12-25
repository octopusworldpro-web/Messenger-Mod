package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.orca.mca.MailboxOrcaJNI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115955pB extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C28M A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115955pB(C3B6 c3b6, C28M c28m) {
        super(c3b6);
        this.A00 = c28m;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        final C28M c28m = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex c48642ex = new C48642ex(Atd);
        final int A00 = AbstractC48652ey.A00("threadViewDataObserverUnregister", "mca");
        c48642ex.A00 = A00;
        boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.5rJ
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AbstractC48652ey.A06(A00);
                MailboxOrcaJNI.dispatchVOO(22, obj, ((AbstractC57885Sg5) this).A00);
                c48642ex.setResult(null);
            }
        });
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public C48642ex A02(int i) {
        C28M c28m = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A00 = AbstractC48652ey.A00("threadViewDataObserverLoadMoreMessages", "mca");
        c48642ex.A00 = A00;
        boolean GBz = Atd.GBz(new C23957Brh(c48642ex, this, c28m, A00, i, 3));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public void A03(int i) {
        C28M c28m = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "threadViewDataObserverUpdatePriority");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C23957Brh(A07, this, c28m, A03, i, 2)), A03);
    }

    @NeverInline
    public void A04(String str) {
        C28M c28m = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "threadViewDataObserverSetAnchoredMessageId");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new AMU(A07, this, c28m, str, A03)), A03);
    }
}
