package X;

import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* renamed from: X.WHc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66207WHc extends C2PA {
    public static C68664XWu A04(String str) {
        C68664XWu c68664XWu = new C68664XWu();
        C66207WHc c66207WHc = new C66207WHc(C0PJ.A0c("p2p2_", str));
        c68664XWu.A00 = c66207WHc;
        c66207WHc.A0D("pigeon_reserved_keyword_module", "p2p");
        c66207WHc.A0D(TraceFieldType.AdhocEventName, str);
        c68664XWu.A01 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68664XWu;
    }
}
