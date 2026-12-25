package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135136qa {
    public static final C135136qa A01 = new C135136qa();
    public static final Integer[] A02 = {C0PC.A00, C0PC.A01, C0PC.A0C, C0PC.A0N};
    public static final LruCache A00 = new LruCache(256);

    public static final C200809ug A00(C135136qa c135136qa, C8AS c8as, Integer num, Integer num2, String str, String str2, String str3, String str4) {
        String A002 = c8as instanceof C86F ? AbstractC75108aLs.A00(((C86F) c8as).A00) : "usable";
        C200799uf A022 = c135136qa.A02(str3);
        C200799uf A023 = c135136qa.A02(str4);
        long currentTimeMillis = System.currentTimeMillis();
        C200809ug c200809ug = new C200809ug();
        c200809ug.A03 = num2;
        c200809ug.A04 = A002;
        c200809ug.A01 = A022;
        c200809ug.A02 = A023;
        c200809ug.A00 = currentTimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LruCache lruCache = A00;
        synchronized (lruCache) {
            lruCache.put(new C200819uh(str, num, str2), c200809ug);
        }
        return c200809ug;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        return new X.C160407yY(r3, r7.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (r3.A02 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r0 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C160407yY A01(C200819uh c200819uh, C200799uf c200799uf, C200799uf c200799uf2, long j) {
        boolean areEqual;
        C200809ug c200809ug = (C200809ug) A00.get(c200819uh);
        if (c200809ug != null) {
            long j2 = j - c200809ug.A00;
            if (0 <= j2 && j2 < 300001) {
                if (c200799uf != null) {
                    areEqual = C65054Vlt.areEqual(c200809ug.A01, c200799uf);
                } else if (c200799uf2 != null) {
                    areEqual = C65054Vlt.areEqual(c200809ug.A02, c200799uf2);
                } else if (c200809ug.A01 == null) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.9uf] */
    private final C200799uf A02(String str) {
        String A03 = A03(str);
        if (A03 == null) {
            return null;
        }
        final int length = A03.length();
        final int hashCode = A03.hashCode();
        return new Object(length, hashCode) { // from class: X.9uf
            public final int A00;
            public final int A01;

            {
                this.A00 = length;
                this.A01 = hashCode;
            }

            public boolean equals(Object obj) {
                if (!(obj instanceof C200799uf)) {
                    return false;
                }
                C200799uf c200799uf = (C200799uf) obj;
                return this.A00 == c200799uf.A00 && this.A01 == c200799uf.A01;
            }

            public int hashCode() {
                return (this.A00 * 31) + this.A01;
            }
        };
    }

    public static final String A03(String str) {
        String obj;
        if (str == null || (obj = AbstractC27628Dw9.A0b(str).toString()) == null || obj.length() <= 0) {
            return null;
        }
        return obj;
    }

    public static final LinkedHashMap A04(C160407yY c160407yY, Integer num, String str, String str2, boolean z) {
        String str3;
        String str4;
        String str5;
        if (c160407yY == null || (str3 = c160407yY.A02) == null) {
            str3 = "unknown";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(new C02460Cn("dash_candidate_state", str3), new C02460Cn("dash_selection_outcome", !z ? "ineligible" : (str == null || AbstractC27628Dw9.A1J(str)) ? (str2 == null || AbstractC27628Dw9.A1J(str2)) ? "no_playable_source" : "progressive_handoff" : "dash_handoff"), new C02460Cn("dash_playback_surface", num.intValue() != 0 ? "media_viewer" : "thread_view"), new C02460Cn("dash_has_progressive_fallback", String.valueOf(!(str2 == null || AbstractC27628Dw9.A1J(str2)))));
        if (c160407yY != null) {
            Integer num2 = c160407yY.A01;
            if (num2 != null) {
                switch (num2.intValue()) {
                    case 1:
                        str5 = "thread_gallery";
                        break;
                    case 2:
                        str5 = "thread_settings";
                        break;
                    case 3:
                        str5 = "open_gallery";
                        break;
                    case 4:
                        str5 = "media_viewer";
                        break;
                    default:
                        str5 = "thread_view";
                        break;
                }
                A0D.put("dash_candidate_surface", str5);
            }
            Integer num3 = c160407yY.A00;
            if (num3 != null) {
                switch (num3.intValue()) {
                    case 1:
                        str4 = "cached_xma";
                        break;
                    case 2:
                        str4 = "gallery_gql";
                        break;
                    default:
                        str4 = "message_payload";
                        break;
                }
                A0D.put("dash_manifest_source", str4);
            }
        }
        return A0D;
    }

    public static final java.util.Map A05(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, boolean z) {
        try {
            if (!A07()) {
                return C92366faw.A00;
            }
            C135136qa c135136qa = A01;
            String A03 = A03(str);
            C160407yY c160407yY = null;
            if (A03 != null) {
                C200799uf A022 = c135136qa.A02(str2);
                C200799uf A023 = A022 == null ? c135136qa.A02(str3) : null;
                long currentTimeMillis = System.currentTimeMillis();
                synchronized (A00) {
                    String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                    C160407yY A012 = c135136qa.A01(new C200819uh(str4, num, A03), A022, A023, currentTimeMillis);
                    if (A012 == null && num == C0PC.A0Y) {
                        Integer[] numArr = A02;
                        C160407yY c160407yY2 = null;
                        int i = 0;
                        while (true) {
                            if (i >= 4) {
                                c160407yY = c160407yY2;
                                break;
                            }
                            C160407yY A013 = c135136qa.A01(new C200819uh(str4, numArr[i], A03), A022, A023, currentTimeMillis);
                            if (A013 != null) {
                                if (c160407yY2 != null) {
                                    break;
                                }
                                c160407yY2 = A013;
                            }
                            i++;
                        }
                    } else {
                        c160407yY = A012;
                    }
                }
            }
            return A04(c160407yY, num, str2, str3, z);
        } catch (Exception e) {
            C15700sj.A0I("DashAvailabilityDiagnostics", "Failed to build DASH playback diagnostics", e);
            return C92366faw.A00;
        }
    }

    public static final void A06(FbUserSession fbUserSession, C8AS c8as, Integer num, Integer num2, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        try {
            if (A07()) {
                C135136qa c135136qa = A01;
                String A03 = A03(str);
                if (A03 != null) {
                    A00(c135136qa, c8as, num, num2, ((FbUserSessionImpl) fbUserSession).A02, A03, str2, str3);
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("DashAvailabilityDiagnostics", "Failed to record DASH availability diagnostics", e);
        }
    }

    public static final boolean A07() {
        return C57822wX.A00(18329).orNull() != null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344699717174982L);
    }
}
