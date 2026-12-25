package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aq2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76492aq2 {
    public static final C76492aq2 A00 = new C76492aq2();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[\\p{Z}\\s]+");

    public static final List A00(android.net.Uri uri, String str) {
        String A0v;
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            encodedQuery = "";
        }
        List A1C = AbstractC27628Dw9.A1C(encodedQuery, new char[1], 38);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1C.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (C65054Vlt.areEqual(android.net.Uri.decode(AbstractC27628Dw9.A0x(A0p, A0p, '=')), str) && (A0v = AbstractC27628Dw9.A0v(A0p, "", '=')) != null) {
                A11.add(A0v);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f2, code lost:
    
        r2 = new X.C74643aDq();
        r2.A01 = r0;
        r2.A00 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fe, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C74643aDq A01(FbUserSession fbUserSession, ZrP zrP, String str) {
        ZsG zsG;
        Integer num;
        C65054Vlt.A17(fbUserSession, 0);
        if (str == null || str.length() == 0) {
            return null;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        ZrP zrP2 = ZrP.A02;
        long j = zrP == zrP2 ? 72907387679539989L : 72907387679212306L;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        String DYP = mobileConfigUnsafeContext.DYP(c59152yt, j);
        C65054Vlt.A16(DYP);
        String DYP2 = mobileConfigUnsafeContext.DYP(c59152yt, zrP == zrP2 ? 72907387679933210L : 72907387679998747L);
        C65054Vlt.A16(DYP2);
        C57895SgF c57895SgF = new C57895SgF(A04, zrP, 100);
        C65090VmY c65090VmY = new C65090VmY(A04, 59);
        C57895SgF c57895SgF2 = new C57895SgF(A04, zrP, 101);
        List A1C = AbstractC27628Dw9.A1C(DYP2, new char[1], 44);
        if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
            Iterator it = A1C.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (str.equals(AbstractC61833Aw.A0F(it))) {
                    Object invoke = c57895SgF2.invoke();
                    if ("standard".equals(invoke)) {
                        zsG = ZsG.A07;
                    } else if ("mar_zari".equals(invoke)) {
                        zsG = ZsG.A03;
                    }
                    num = C0PC.A0C;
                }
            }
        }
        List A18 = AbstractC27628Dw9.A18(DYP, 44);
        if (!(A18 instanceof Collection) || !A18.isEmpty()) {
            Iterator it2 = A18.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (str.equals(AbstractC61833Aw.A0F(it2))) {
                    String str2 = (String) c57895SgF.invoke();
                    String str3 = zrP == ZrP.A03 ? (String) c65090VmY.invoke() : "";
                    if (str2.length() > 0 && str3.length() > 0) {
                        return null;
                    }
                    if (str3.length() > 0) {
                        int hashCode = str3.hashCode();
                        if (hashCode != -1878859157) {
                            if (hashCode != 839409001) {
                                if (hashCode == 1312628413 && str3.equals("standard")) {
                                    zsG = ZsG.A07;
                                    num = C0PC.A00;
                                }
                            } else if (str3.equals("social_wordmark")) {
                                zsG = ZsG.A06;
                                num = C0PC.A00;
                            }
                        } else if (str3.equals("social_avatar")) {
                            zsG = ZsG.A05;
                            num = C0PC.A00;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 236498399:
                                if (str2.equals("mar_zari")) {
                                    zsG = ZsG.A03;
                                    break;
                                }
                                break;
                            case 1013718904:
                                if (str2.equals("sheet_title")) {
                                    zsG = ZsG.A04;
                                    break;
                                }
                                break;
                            case 1312628413:
                                if (str2.equals("standard")) {
                                    zsG = ZsG.A07;
                                    break;
                                }
                                break;
                            case 1317070554:
                                if (str2.equals("default_title")) {
                                    zsG = ZsG.A02;
                                    break;
                                }
                                break;
                            default:
                                return null;
                        }
                        num = C0PC.A01;
                    }
                }
            }
        }
        return null;
    }

    public final boolean A02(android.net.Uri uri) {
        String scheme;
        String authority;
        if (uri.isHierarchical() && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("fb") && (authority = uri.getAuthority()) != null && authority.equalsIgnoreCase("hatch")) {
            java.util.Set A0R = AbstractC57732wO.A0R("", "/");
            String path = uri.getPath();
            if (A0R.contains(path != null ? path : "") && A00(uri, "utm_campaign").size() == 1 && A00(uri, "link_to_open").size() <= 1) {
                return true;
            }
        }
        return false;
    }
}
