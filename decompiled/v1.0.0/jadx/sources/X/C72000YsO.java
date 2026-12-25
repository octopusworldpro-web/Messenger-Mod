package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mcf.MsysError;
import redex.C$StoreFenceHelper;

/* renamed from: X.YsO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72000YsO implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C72000YsO(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        MailboxObservableImpl mailboxObservableImpl;
        C74319a8L c74319a8L;
        AbstractC32170Gq7 abstractC32170Gq7;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C197149lw.A00;
                boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, this.A02, 15));
                android.net.Uri uri = (android.net.Uri) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 16);
                map.get(abstractC32170Gq72.A01(14));
                map.get(abstractC32170Gq72.A01(13));
                Number number = (Number) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 12);
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                C74378a9J c74378a9J = new C74378a9J();
                c74378a9J.A02 = A1T;
                c74378a9J.A00 = uri;
                c74378a9J.A01 = number;
                c74319a8L = c74378a9J;
                mailboxObservableImpl = mailboxObservableImpl2;
                break;
            case 1:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C197149lw.A00;
                boolean A1T2 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq73, map, this.A02, 7));
                Number number2 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 5);
                String str2 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 6);
                String str3 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 8);
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                C74438aAI c74438aAI = new C74438aAI();
                c74438aAI.A03 = A1T2;
                c74438aAI.A00 = number2;
                c74438aAI.A01 = str2;
                c74438aAI.A02 = str3;
                c74319a8L = c74438aAI;
                mailboxObservableImpl = mailboxObservableImpl3;
                break;
            case 2:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = C197149lw.A00;
                String str4 = this.A02;
                boolean A1T3 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq74, map, str4, 11));
                String str5 = (String) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 9);
                Number number3 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq74, map, str4, 10);
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                C74377a9I c74377a9I = new C74377a9I();
                c74377a9I.A02 = A1T3;
                c74377a9I.A01 = str5;
                c74377a9I.A00 = number3;
                c74319a8L = c74377a9I;
                mailboxObservableImpl = mailboxObservableImpl4;
                break;
            case 3:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq75 = C197149lw.A00;
                String str6 = this.A02;
                boolean A1T4 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq75, map, str6, 11));
                String str7 = (String) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 9);
                Number number4 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq75, map, str6, 10);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                C74376a9H c74376a9H = new C74376a9H();
                c74376a9H.A02 = A1T4;
                c74376a9H.A01 = str7;
                c74376a9H.A00 = number4;
                c74319a8L = c74376a9H;
                mailboxObservableImpl = mailboxObservableImpl5;
                break;
            case 4:
                map.getClass();
                abstractC32170Gq7 = ZCV.A00;
                str = this.A02;
                i = 0;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
            case 5:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq76 = ZCX.A00;
                android.net.Uri uri2 = (android.net.Uri) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 6);
                MsysError msysError = (MsysError) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 3);
                Number number5 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq76, map, this.A02, 5);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A01;
                C74391a9W c74391a9W = new C74391a9W();
                c74391a9W.A00 = uri2;
                c74391a9W.A01 = msysError;
                c74391a9W.A02 = number5;
                c74319a8L = c74391a9W;
                mailboxObservableImpl = mailboxObservableImpl6;
                break;
            case 6:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq77 = ZCX.A00;
                boolean A1T5 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq77, map, this.A02, 2));
                MsysError msysError2 = (MsysError) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 0);
                MailboxObservableImpl mailboxObservableImpl7 = (MailboxObservableImpl) this.A01;
                C74319a8L c74319a8L2 = new C74319a8L();
                c74319a8L2.A01 = A1T5;
                c74319a8L2.A00 = msysError2;
                c74319a8L = c74319a8L2;
                mailboxObservableImpl = mailboxObservableImpl7;
                break;
            case 7:
                map.getClass();
                abstractC32170Gq7 = ZCZ.A00;
                str = this.A02;
                i = 75;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
            case 8:
                map.getClass();
                abstractC32170Gq7 = C123866Ey.A00;
                str = this.A02;
                i = 22;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
            default:
                map.getClass();
                abstractC32170Gq7 = C123866Ey.A00;
                str = this.A02;
                i = 5;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                return;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mailboxObservableImpl.setResult(c74319a8L);
    }
}
