package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.RWi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55298RWi {
    public static final int A00(boolean z, String str) {
        if (z) {
            return 1;
        }
        if ("MEDIA_LABEL".equals(str)) {
            return 4;
        }
        if ("POST_COVER".equals(str)) {
            return 5;
        }
        if ("POST_LABEL".equals(str)) {
            return 6;
        }
        return "WARNING_SCREENS".equals(str) ? 7 : 0;
    }

    public static final android.net.Uri A01(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        android.net.Uri uri = null;
        if (StrictModeDI.empty.equals(str)) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(str);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    public static final InterfaceC135866ry A02(Context context, FbUserSession fbUserSession, B7T b7t) {
        String str;
        EnumC25891Cv8 enumC25891Cv8;
        InterfaceC80757c9W A00;
        InterfaceC57514SZl A002;
        InterfaceC57499SYv A003;
        String str2;
        if (b7t == null) {
            return null;
        }
        String str3 = b7t.A0A;
        String str4 = b7t.A0J;
        if (str3 == null || str4 == null) {
            String str5 = b7t.A0I;
            if (str5 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str5);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && uri.getHost() != null && AbstractC136426su.A02(str5)) {
                    String str6 = b7t.A0K;
                    boolean z = false;
                    String str7 = b7t.A0I;
                    if (!AbstractC136426su.A01(str7) && !C5NA.A1X(str7, AbstractC136426su.A06) && !AbstractC136426su.A00(str7)) {
                        z = true;
                    }
                    boolean z2 = false;
                    String str8 = b7t.A0I;
                    if (!AbstractC136426su.A01(str8) && !C5NA.A1X(str8, AbstractC136426su.A06) && !AbstractC136426su.A00(str8)) {
                        z2 = true;
                    }
                    boolean A04 = AbstractC136426su.A04(b7t.A0I);
                    A00 = R0B.A00();
                    A002 = R0D.A00();
                    SX8 A004 = D5S.A00();
                    A004.GH6(Boolean.valueOf(z));
                    A004.GLq(Boolean.valueOf(z2));
                    A002.GIU(A004);
                    A003 = R09.A00();
                    A003.GVU(str6);
                    A003.GVW(EnumC136626tE.A03);
                    str2 = context.getString(A04 ? 2132041335 : 2132030309);
                    A003.GUz(str2);
                    A002.GH4(A003);
                }
            }
            if (AbstractC54708R3h.A00(fbUserSession, b7t.A0I) != null) {
                A00 = R0B.A00();
                A002 = R0D.A00();
                A003 = R09.A00();
                A003.GVW(EnumC136626tE.A04);
                str2 = "Meta Horizon";
                A003.GUz(str2);
                A002.GH4(A003);
            } else {
                InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) C57742wP.A02(18156).DrS();
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(b7t.A0I);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 == null || (str = (String) AbstractC51768PlK.A1C(uri2.getPathSegments())) == null || !MobileConfigUnsafeContext.A0C(interfaceC71423YiE, 72339451266926874L)) {
                    return null;
                }
                if ("youtu.be".equals(uri2.getHost())) {
                    enumC25891Cv8 = EnumC25891Cv8.A04;
                } else {
                    String host = uri2.getHost();
                    if (host == null || !host.endsWith(AbstractC166098Op.A00(308))) {
                        return null;
                    }
                    if (str.equals("shorts")) {
                        enumC25891Cv8 = EnumC25891Cv8.A03;
                        List<String> pathSegments = uri2.getPathSegments();
                        C65054Vlt.A0r(pathSegments);
                        str = (String) AbstractC65056Vlv.A0p(pathSegments, 1);
                    } else {
                        if (!str.equals("watch")) {
                            return null;
                        }
                        enumC25891Cv8 = EnumC25891Cv8.A04;
                        str = uri2.getQueryParameter("v");
                    }
                    if (str == null) {
                        return null;
                    }
                }
                if (str.length() <= 0) {
                    return null;
                }
                A00 = R0B.A00();
                A002 = R0D.A00();
                InterfaceC57401SUu GYQ = (C21781Bw.A00() ? new QJO(C71933YrF.A01(null, C71941YrN.A00, null)) : new C52837QDk()).GYQ(str);
                GYQ.GYR(enumC25891Cv8);
                A002.GYS(GYQ);
            }
        } else {
            List list = b7t.A0O;
            A00 = R0B.A00();
            A002 = R0D.A00();
            InterfaceC57394SUn GPt = (C21781Bw.A00() ? new QJI(AbstractC166108Oq.A0I()) : new C52831QDe()).GPs(str3).GPt(str4);
            GPt.GPr(list);
            A002.GPq(GPt);
        }
        A00.GIc(R0A.A00(A002));
        return A00.AXq();
    }

    public static final String A03(Context context, C7DO c7do, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A0w(context);
        ArrayList A11 = AnonymousClass001.A11();
        boolean A0k = ThreadKey.A0k(threadKey);
        int i = A0k ? 15 : 4;
        String Cm6 = interfaceC57532Sa7.Cm6();
        String A02 = c7do.A02(Cm6, A11, i);
        ArrayList A00 = AbstractC54590QzP.A00(context, C0PC.A00);
        Long A1g = Cm6 != null ? AbstractC71823YpB.A1g(Cm6, 10) : null;
        if (threadKey.A1F() && A1g != null) {
            long longValue = A1g.longValue();
            if (longValue != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319252772371173L)) {
                PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(longValue, 0, "xma_message_send_helper", null);
                int ordinal = C22W.A00(context).ordinal();
                PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(longValue, 0, "entry_point", ordinal != 1 ? ordinal != 2 ? AbstractC166098Op.A00(1741) : "bubbles" : AnonymousClass000.A00(429));
            }
        }
        if (A02 != null) {
            c7do.A06(A02, A00, A0k ? 15 : 4, 2222);
        }
        return A02;
    }

    public static final String A04(String str, String str2, boolean z) {
        if (z || !("MEDIA_LABEL".equals(str) || "POST_COVER".equals(str) || "POST_LABEL".equals(str) || "WARNING_SCREENS".equals(str))) {
            return null;
        }
        return str2;
    }

    public static final boolean A05(C10440ha c10440ha, String str) {
        C65054Vlt.A17(c10440ha, 1);
        if (str != null && str.length() != 0) {
            try {
                android.net.Uri A01 = AbstractC003101y.A01(c10440ha, str);
                if (!AbstractC136156sT.A03(A01)) {
                    if (AbstractC87984aT.A00(A01)) {
                    }
                }
                return true;
            } catch (Exception e) {
                C15700sj.A0H(AbstractC166098Op.A00(403), " Fail to parse url.", e);
                return false;
            }
        }
        return false;
    }
}
