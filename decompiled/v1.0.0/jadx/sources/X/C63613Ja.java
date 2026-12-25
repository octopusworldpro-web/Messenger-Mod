package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63613Ja implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C63613Ja(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        if (this.$t != 0) {
            map.getClass();
            ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(C42612Hk.A00, map, this.A02, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        } else {
            map.getClass();
            AbstractC32170Gq7 abstractC32170Gq7 = C38391yE.A00;
            boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, this.A02, 9));
            map.get(abstractC32170Gq7.A01(8));
            ((MailboxObservableImpl) this.A01).setResult(new C132766lz(A1T));
        }
    }
}
