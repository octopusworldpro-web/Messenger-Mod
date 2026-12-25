package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation;
import com.facebook.msys.mca.MailboxCallback;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dbd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26610Dbd implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    @NeverInline
    public C26610Dbd(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            if (AnonymousClass001.A1T(obj)) {
                C134416p9.A07((C134416p9) this.A00, this.A01, 20, -1L, false);
                return;
            } else {
                C15700sj.A0E("MsysThreadViewQuerySubscriber", "MSYS failed to loadMessagesAroundMessage");
                C134416p9.A08((C134416p9) this.A00, this.A01, "loadMessagesAroundMessage error", false, false);
                return;
            }
        }
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
        if (A0c != null) {
            BuyerPersistentNavigationCartImplementation buyerPersistentNavigationCartImplementation = (BuyerPersistentNavigationCartImplementation) this.A00;
            String str = this.A01;
            buyerPersistentNavigationCartImplementation.A01 = AbstractC213519w.A03(A0c) > 0 ? Long.valueOf(AbstractC23096Bae.A04(A0c, 0)) : 0;
            buyerPersistentNavigationCartImplementation.A03 = true;
            C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A07(buyerPersistentNavigationCartImplementation.A05, 1, 82207);
            C24187BwJ.A00(c24187BwJ, new VQ0(c24187BwJ, Long.parseLong(str), 6));
            ((C22131Ds) AbstractC213519w.A0l(buyerPersistentNavigationCartImplementation.A06)).A05(new RunnableC26962Di9(buyerPersistentNavigationCartImplementation));
        }
    }
}
