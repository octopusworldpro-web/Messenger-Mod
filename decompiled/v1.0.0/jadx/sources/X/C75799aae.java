package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.aae, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75799aae {
    public final C13Y A00 = C57742wP.A02(213224);
    public final C13Y A01 = C57742wP.A02(213222);

    public final void A00(long j, Integer num) {
        String str;
        String str2;
        C76572arh c76572arh = (C76572arh) this.A01.DrS();
        long A00 = C76572arh.A00(c76572arh, j);
        if (KD9.A0T(c76572arh.A00).isOngoingFlow(A00)) {
            UserFlowLogger A0T = KD9.A0T(c76572arh.A00);
            switch (num.intValue()) {
                case 0:
                    str2 = "composer_back_exit";
                    break;
                case 1:
                    str2 = "gdpr_back_exit";
                    break;
                default:
                    str2 = "generate_report_cancelled";
                    break;
            }
            A0T.flowEndCancel(A00, str2);
        }
        C76191ais c76191ais = (C76191ais) this.A00.DrS();
        long A002 = C76191ais.A00(c76191ais, j);
        C13Y c13y = c76191ais.A00;
        if (KD9.A0T(c13y).isOngoingFlow(A002)) {
            UserFlowLogger A0T2 = KD9.A0T(c13y);
            switch (num.intValue()) {
                case 0:
                    str = "composer_back_exit";
                    break;
                case 1:
                    str = "gdpr_back_exit";
                    break;
                default:
                    str = "generate_report_cancelled";
                    break;
            }
            A0T2.flowEndCancel(A002, str);
        }
    }
}
