package X;

import com.facebookpay.logging.LoggingPolicy;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.aOq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75285aOq {
    public static final LoggingPolicy A00;

    static {
        ArrayList A11 = AnonymousClass001.A11();
        LoggingPolicy loggingPolicy = new LoggingPolicy();
        loggingPolicy.A00 = "payments_offsite_partners";
        loggingPolicy.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = loggingPolicy;
    }
}
