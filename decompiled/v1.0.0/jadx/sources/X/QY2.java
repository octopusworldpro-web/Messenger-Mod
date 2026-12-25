package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QY2 extends QY3 {
    public Long A00;
    public final FbUserSession A01;
    public final ThreadSummary A02;
    public final C37781x5 A03;
    public final R90 A04;
    public final String A05;
    public final String A06;

    public QY2(FbUserSession fbUserSession, ThreadSummary threadSummary, C37781x5 c37781x5, InterfaceC57415SVi interfaceC57415SVi, R90 r90, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        ((QY3) this).A00 = interfaceC57415SVi;
        super.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = fbUserSession;
        this.A02 = threadSummary;
        this.A06 = str;
        this.A03 = c37781x5;
        this.A04 = r90;
        this.A05 = str2;
    }

    @Override // X.QY3, X.RLD
    public void A03(Bundle bundle) {
        super.A03(bundle);
        Long l = this.A00;
        if (l != null) {
            bundle.putLong("act_last_message_order", l.longValue());
        }
    }
}
