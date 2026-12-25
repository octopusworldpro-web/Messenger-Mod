package X;

import com.facebook.attribution.AttributionStateSerializer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.6dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128696dv {
    public int A00;
    public final C13Y A01 = new C57742wP(115267);
    public final C13Y A05 = new C57742wP(114723);
    public final C13Y A03 = new C57742wP(114753);
    public final C13Y A04 = new C57742wP(16645);
    public final C13Y A06 = new C57742wP(81931);
    public final C13Y A02 = new C57742wP(49710);

    public static final void A00(C128696dv c128696dv, FbUserSession fbUserSession, Exception exc, String str, int i) {
        if (A01(c128696dv, i)) {
            InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A04, "ads_tracking_status");
            if (A5f.isSampled()) {
                if (exc != null) {
                    str = AnonymousClass002.A0M(exc, " ", AnonymousClass001.A0w(str));
                }
                A5f.A8J(TraceFieldType.ErrorCode, Integer.valueOf(i));
                A5f.AA7(SmartCaptureErrorFields.ERROR, str);
                A5f.Eg3();
                AttributionStateSerializer attributionStateSerializer = (AttributionStateSerializer) c128696dv.A02.DrS();
                long A0A = AbstractC213719y.A0A(c128696dv.A03);
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(attributionStateSerializer.A00);
                A0R.Fz9(AttributionStateSerializer.A00(C0PJ.A0V("ErrorCode", i)), A0A);
                A0R.commit();
            }
        }
    }

    public static final boolean A01(C128696dv c128696dv, int i) {
        long COS = AbstractC213519w.A0V(((AttributionStateSerializer) c128696dv.A02.DrS()).A00).COS(AttributionStateSerializer.A00(C0PJ.A0V("ErrorCode", i)), -1L);
        if (COS != -1) {
            return AbstractC213719y.A0A(c128696dv.A03) > COS + (((long) c128696dv.A00) * 3600000);
        }
        return true;
    }
}
