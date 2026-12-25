package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxObservableImpl;

/* loaded from: classes9.dex */
public final class KEA implements C4FF {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public KEA(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = str;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        int i = this.$t;
        int i2 = this.A00;
        AbstractC48652ey.A05(i2);
        map.getClass();
        AbstractC32170Gq7 abstractC32170Gq7 = C91034gO.A00;
        if (i != 0) {
            ((MailboxObservableImpl) this.A02).setResult(new C20927AQq((String) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 64), (String) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 68), AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, this.A03, 60))));
        } else {
            ((MailboxObservableImpl) this.A02).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, this.A03, 69));
        }
        AbstractC48652ey.A04(i2);
    }
}
