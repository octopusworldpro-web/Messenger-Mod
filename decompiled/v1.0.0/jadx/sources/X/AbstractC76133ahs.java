package X;

import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.ahs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76133ahs {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("Stream rejected by reason: (\\d+)");

    public static final Integer A00(Throwable th) {
        TigonError tigonError;
        String str;
        C200949ux A07;
        String str2;
        if (!(th instanceof TigonErrorException) || (tigonError = ((TigonErrorException) th).tigonError) == null || (str = tigonError.analyticsDetail) == null || (A07 = A00.A07(str, 0)) == null || (str2 = (String) AbstractC27622Dw2.A0d(A07)) == null) {
            return null;
        }
        return AbstractC166108Oq.A0n(str2);
    }
}
