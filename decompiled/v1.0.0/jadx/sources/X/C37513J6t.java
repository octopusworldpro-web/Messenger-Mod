package X;

import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.J6t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37513J6t {
    public final C13X A06 = C57762wR.A00(164475);
    public final C13X A07 = C57762wR.A00(263028);
    public final C13X A08 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 116051);
    public final C13X A0B = C57762wR.A00(17572);
    public final J1F A02 = (J1F) C57822wX.A01(116023);
    public final C13X A05 = C57742wP.A02(17032);
    public final C13X A0D = AbstractC32165Gq0.A0R();
    public final C13X A03 = C57742wP.A02(116031);
    public final C13X A0A = C57742wP.A02(116030);
    public final C13X A0C = C57742wP.A02(116019);
    public final C13X A09 = C57742wP.A02(116039);
    public final InterfaceC84834Kh A00 = AbstractC32166Gq1.A0J();
    public final C13X A04 = C57742wP.A01();
    public final C32P A0E = (C32P) C57822wX.A01(18192);
    public final InterfaceC38725JoD A01 = new JOH(this);

    public static int A00(Exception exc) {
        ApiErrorResult BtL;
        Throwable cause = exc.getCause();
        if (cause instanceof TigonErrorException) {
            TigonError tigonError = ((TigonErrorException) cause).tigonError;
            if (tigonError != null) {
                return tigonError.category.value;
            }
            return -1;
        }
        if (!(cause instanceof C95274oV) || (BtL = ((C95274oV) cause).BtL()) == null) {
            return -1;
        }
        return BtL.A00();
    }
}
