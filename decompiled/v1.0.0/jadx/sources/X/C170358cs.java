package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.8cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170358cs {
    public final FbUserSession A00;

    public C170358cs(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public boolean A00(String str) {
        List list;
        if (str.length() != 0) {
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873488239886482L);
            if (A07.length() != 0) {
                List A0X = C4NB.A0X(A07, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                for (String str2 : AnonymousClass001.A1b(list, 0)) {
                    if (str2 != null && str2.equalsIgnoreCase(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
