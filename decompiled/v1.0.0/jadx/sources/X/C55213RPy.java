package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.RPy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55213RPy {
    public final int A00;
    public final AtomicBoolean A01 = C5NA.A16();
    public final /* synthetic */ RAW A02;

    public C55213RPy(RAW raw, int i) {
        this.A02 = raw;
        this.A00 = i;
    }

    public static final void A00(C55213RPy c55213RPy, Integer num, Integer num2, short s) {
        String str;
        if (AnonymousClass002.A14(c55213RPy.A01)) {
            QuickPerformanceLogger quickPerformanceLogger = c55213RPy.A02.A00;
            int i = c55213RPy.A00;
            switch (num.intValue()) {
                case 0:
                    str = "results";
                    break;
                case 1:
                    str = LigerHttpResponseHandler.DEFAULT_REASON;
                    break;
                case 2:
                    str = "failure";
                    break;
                case 3:
                    str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    break;
                default:
                    str = "stale";
                    break;
            }
            quickPerformanceLogger.markerAnnotate(282145751, i, "outcome", str);
            if (num2 != null) {
                quickPerformanceLogger.markerAnnotate(282145751, i, AbstractC213419v.A00(90), num2.intValue());
            }
            quickPerformanceLogger.markerEnd(282145751, i, s);
        }
    }

    public final void A01() {
        A00(this, C0PC.A0Y, null, (short) 4);
    }
}
