package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxObservableImpl;

/* renamed from: X.3BM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BM implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C3BM(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        AbstractC32170Gq7 abstractC32170Gq7;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 75;
                break;
            case 1:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 74;
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 76;
                break;
            case 3:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 77;
                break;
            case 4:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 70;
                break;
            case 5:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 71;
                break;
            case 6:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 72;
                break;
            case 7:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 73;
                break;
            case 8:
                map.getClass();
                abstractC32170Gq7 = C42712Hv.A00;
                str = this.A02;
                i = 1;
                break;
            case 9:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C46052Yw.A00;
                String str2 = this.A02;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, str2, 8);
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, str2, 0);
                ((MailboxObservableImpl) this.A01).setResult(new C46092Zc());
                return;
            case 10:
                map.getClass();
                abstractC32170Gq7 = C50132hd.A00;
                str = this.A02;
                i = 3;
                break;
            default:
                map.getClass();
                abstractC32170Gq7 = C2XN.A00;
                str = this.A02;
                i = 20;
                break;
        }
        ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
    }
}
