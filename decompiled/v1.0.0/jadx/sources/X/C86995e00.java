package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e00, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86995e00 {
    public static final UCV A06 = new UCV();
    public C86499dqg A00;
    public boolean A01;
    public final QuickPerformanceLogger A02;
    public final Object A03;
    public final Function0 A04;
    public final Function1 A05;

    public C86995e00() {
        QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.A00();
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        C57914SgY c57914SgY = new C57914SgY(A06, 125);
        this.A02 = A00;
        this.A04 = c27629DwA;
        this.A05 = c57914SgY;
        this.A03 = AnonymousClass001.A0W();
    }

    public final void A00(String str) {
        Integer num;
        short s;
        synchronized (this.A03) {
            C86499dqg c86499dqg = this.A00;
            if (c86499dqg != null && str.equals(c86499dqg.A04)) {
                this.A00 = null;
                if (c86499dqg.A00 > 0) {
                    num = C0PC.A00;
                    s = 2;
                } else {
                    num = C0PC.A01;
                    s = 4;
                }
                c86499dqg.A00(num, s);
            }
        }
    }
}
