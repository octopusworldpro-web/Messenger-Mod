package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public final class QY5 extends QY3 {
    public FbUserSession A00;
    public ThreadSummary A01;
    public C37781x5 A02;
    public R90 A03;
    public Integer A04;
    public Long A05;
    public String A06;

    @Override // X.QY3, X.RLD
    public void A03(Bundle bundle) {
        super.A03(bundle);
        Integer num = this.A04;
        if (num != null) {
            bundle.putInt("open_next_cursor", num.intValue());
        }
        Long l = this.A05;
        if (l != null) {
            bundle.putLong(C5N8.A00(59), l.longValue());
        }
    }
}
