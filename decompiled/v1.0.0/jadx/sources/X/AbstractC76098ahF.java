package X;

import android.os.Bundle;
import com.facebookpay.logging.FBPayLoggerData;
import com.meta.mftpaymentssecurity.auth.models.AuthTicketType;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ahF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76098ahF {
    public static C74287a7p A00(FBPayLoggerData fBPayLoggerData, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("AUTH_METHOD_TYPE", "PIN");
        A06.putString("PAYMENT_TYPE", str);
        A06.putParcelable("logger_data", fBPayLoggerData);
        C74287a7p c74287a7p = new C74287a7p();
        c74287a7p.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74287a7p;
    }

    public static C74287a7p A01(@AuthTicketType String str, String str2, String str3, List list) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("AUTH_METHOD_TYPE", str);
        A06.putString("PAYMENT_TYPE", str2);
        A06.putString("PAYMENT_LOGGING_ID", str3);
        A06.putStringArray("PTT_UTIL_CAP_NAMES", AnonymousClass001.A1b(list, 0));
        AbstractC76541ar8.A02("VERIFY_BIO_TO_PAY", A06);
        XLW xlw = new XLW();
        xlw.A00(str3);
        xlw.A00 = str3;
        xlw.A01 = str2;
        A06.putParcelable("logger_data", new FBPayLoggerData(xlw));
        C74287a7p c74287a7p = new C74287a7p();
        c74287a7p.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74287a7p;
    }
}
