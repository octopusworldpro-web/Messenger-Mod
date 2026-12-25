package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QVc extends AbstractC43086Lro {
    public AtomicBoolean A00;
    public volatile boolean A01;

    public static final QVc A00(C42970Loe c42970Loe, Integer num, String str) {
        String A00;
        C65054Vlt.A17(c42970Loe, 0);
        QVc qVc = new QVc(c42970Loe, 95827698, 300000L);
        qVc.A01 = true;
        qVc.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42970Loe.A03(qVc);
        switch (num.intValue()) {
            case 0:
                A00 = "one_on_one_details";
                break;
            case 1:
                A00 = "group_details";
                break;
            case 2:
                A00 = C5N8.A00(413);
                break;
            default:
                A00 = "compose";
                break;
        }
        qVc.A0B("entry_point", A00);
        if (str != null) {
            qVc.A0B("omnipicker_session_id", str);
        }
        qVc.A08(AbstractC71802Yof.A00(298));
        return qVc;
    }
}
