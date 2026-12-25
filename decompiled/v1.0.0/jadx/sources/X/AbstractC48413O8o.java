package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.O8o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48413O8o {
    public static final O29 A00(C2KW c2kw, PVJ pvj, MsgrQuicksnapArchive msgrQuicksnapArchive) {
        O79 o79;
        O29 o29;
        List list;
        c2kw.A0B(-101499784, 0);
        try {
            PVJ pvj2 = (PVJ) C2KY.A00(c2kw, new C70868YXm(pvj, 12), new Object[0]);
            if (pvj2 != null) {
                c2kw.A0A(-101499783);
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = msgrQuicksnapArchive;
                C49493Ol6 c49493Ol6 = (C49493Ol6) pvj2;
                c2kw.A0B(-1399629210, 0);
                String str = msgrQuicksnapArchive.A07;
                if (!AnonymousClass001.A1U(msgrQuicksnapArchive.A01, EnumC47456NnL.A02)) {
                    str = null;
                }
                c2kw.A0B(1900701267, 0);
                try {
                    O2B o2b = (O2B) AbstractC52592mI.A00(c2kw, new C45233Mor(str, c49493Ol6, 16), new PG1(str, (C4I3) null, c49493Ol6, 14), new Object[]{c49493Ol6, str});
                    c2kw.A08();
                    c2kw.A08();
                    String str2 = null;
                    if (o2b != null) {
                        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = o2b.A01;
                        o79 = o2b.A00;
                        if (msgrQuicksnapCreationInfo != null) {
                            String str3 = msgrQuicksnapCreationInfo.A0A;
                            String str4 = msgrQuicksnapCreationInfo.A08;
                            MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
                            if (msgrQuicksnapDialAudience == null || (list = msgrQuicksnapDialAudience.A01) == null) {
                                list = msgrQuicksnapCreationInfo.A0J;
                            }
                            msgrQuicksnapArchive2 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, null, msgrQuicksnapDialAudience != null ? msgrQuicksnapDialAudience.A00() : null, null, str3, str4, null, list, null, 4127007, 0L, msgrQuicksnapCreationInfo.A0N, msgrQuicksnapCreationInfo.A0P, false, false);
                        }
                        str2 = o2b.A02;
                    } else {
                        o79 = null;
                    }
                    o29 = new O29();
                    o29.A00 = o79;
                    o29.A01 = msgrQuicksnapArchive2;
                    o29.A02 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (pvj != pvj2) {
                        o29 = new O29();
                        o29.A00 = null;
                        o29.A01 = msgrQuicksnapArchive;
                        o29.A02 = null;
                    }
                    return o29;
                } finally {
                }
            }
            o29 = new O29();
            o29.A00 = null;
            o29.A01 = msgrQuicksnapArchive;
            o29.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return o29;
        } catch (Throwable th) {
            throw th;
        } finally {
        }
    }
}
