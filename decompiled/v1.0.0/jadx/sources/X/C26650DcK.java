package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.DcK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26650DcK implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C26650DcK(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        MailboxObservableImpl mailboxObservableImpl;
        Cz0 cz0;
        AbstractC32170Gq7 abstractC32170Gq7;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C118875vt.A00;
                boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, this.A02, 14));
                Object obj = map.get(abstractC32170Gq72.A01(15));
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                Cz1 cz1 = new Cz1();
                cz1.A01 = A1T;
                cz1.A00 = obj;
                cz0 = cz1;
                mailboxObservableImpl = mailboxObservableImpl2;
                break;
            case 1:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C118875vt.A00;
                boolean A1T2 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq73, map, this.A02, 11));
                Object obj2 = map.get(abstractC32170Gq73.A01(12));
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                Cz0 cz02 = new Cz0();
                cz02.A01 = A1T2;
                cz02.A00 = obj2;
                cz0 = cz02;
                mailboxObservableImpl = mailboxObservableImpl3;
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                str = this.A02;
                i = 98;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
            case 3:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                str = this.A02;
                i = 49;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
            case 4:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                str = this.A02;
                i = 91;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
            default:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                str = this.A02;
                i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mailboxObservableImpl.setResult(cz0);
    }
}
