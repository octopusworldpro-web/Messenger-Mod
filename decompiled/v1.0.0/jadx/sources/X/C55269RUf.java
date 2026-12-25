package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.RUf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55269RUf {
    public final PrivacyContext A00;
    public final C13Y A01;

    public C55269RUf() {
        PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
        PrivacyContext privacyContext = AbstractC69023eO.A00;
        C65054Vlt.A0r(privacyContext);
        this.A00 = privacyContext;
        this.A01 = C57762wR.A00(164562);
    }

    public static final long A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 4) {
            return 1L;
        }
        if (intValue == 3) {
            return 3L;
        }
        if (intValue == 2) {
            return 13L;
        }
        if (intValue != 0) {
            return intValue != 5 ? -1L : 5L;
        }
        return 0L;
    }

    public static final RPj A01(C55269RUf c55269RUf) {
        return (RPj) AbstractC213519w.A0l(c55269RUf.A01);
    }

    public void A02() {
        PrivacyContext privacyContext = this.A00;
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 2, new Object[]{A0m, A0i, (byte) 1, "save_sticker", 22, A0i, (byte) 0, null}, AbstractC54740R4n.A00);
    }

    public void A03() {
        PrivacyContext privacyContext = this.A00;
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 2, new Object[]{A0m, A0i, (byte) 1, "unsave_sticker", 22, A0i, (byte) 0, null}, AbstractC54741R4o.A00);
    }
}
