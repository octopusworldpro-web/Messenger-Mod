package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hB6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97171hB6 {
    public final C13Y A00;
    public final FbUserSession A01;
    public volatile java.util.Set A02;

    public C97171hB6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57742wP.A00();
        this.A02 = C92365fav.A00;
    }

    public final List A00() {
        String DY9 = AbstractC213719y.A0U(this.A00).DY9(AbstractC129006eg.A00(this.A01));
        if (DY9 == null || DY9.length() == 0) {
            return C92368fay.A00;
        }
        List A16 = AbstractC23095Bad.A16(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            Object obj = AbstractC129006eg.A00.get(C5NA.A0y(AnonymousClass001.A0p(it)));
            if (obj != null) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A15(A11);
    }
}
