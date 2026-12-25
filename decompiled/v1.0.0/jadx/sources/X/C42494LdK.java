package X;

import com.facebook.messaging.payments.plugins.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData;
import redex.C$StoreFenceHelper;

/* renamed from: X.LdK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42494LdK {
    public final /* synthetic */ ThreadSettingsPaymentInfoData A00;

    public C42494LdK(ThreadSettingsPaymentInfoData threadSettingsPaymentInfoData) {
        this.A00 = threadSettingsPaymentInfoData;
    }

    public final void A00(String str, String str2) {
        C107079kX5 c107079kX5 = this.A00.A04;
        C41913LBq c41913LBq = new C41913LBq();
        c41913LBq.A00 = str;
        c41913LBq.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c107079kX5.A01(c41913LBq, null);
    }
}
