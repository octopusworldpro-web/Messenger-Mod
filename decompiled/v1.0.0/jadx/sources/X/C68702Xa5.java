package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Iterator;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xa5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68702Xa5 {
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A07;
    public static final java.util.Set A08;
    public static final C68702Xa5 A00 = new C68702Xa5();
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("^(Sentry|IAF) \\(.*?\\) threw a restriction on (category|event type) ");

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{429, 503});
        A08 = A0S;
        A07 = AbstractC51770PlM.A16(502, 504);
        A04 = AbstractC59482zW.A01(408, A0S);
        A01 = AbstractC57732wO.A0S(new Integer[]{1675001, 1675003, 1675012, 1675034});
        A03 = AbstractC51770PlM.A16(9, FilterIds.JUNO);
        A02 = AbstractC57732wO.A0S(new Integer[]{102, Integer.valueOf(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), 491});
        A05 = AbstractC59482zW.A00(new C1IL(40, 46), AbstractC57732wO.A0S(new Integer[]{2, 3, 8, 24, 26, 28, 29, 39}));
    }

    private final boolean A00(ApiErrorResult apiErrorResult) {
        boolean z = apiErrorResult instanceof GraphQLError;
        int A002 = z ? ((GraphQLError) apiErrorResult).apiErrorCode : apiErrorResult.A00();
        if (A002 == 368 || A002 == 1390008) {
            return true;
        }
        C1IL c1il = X8H.A00;
        int i = c1il.A00;
        int i2 = c1il.A01;
        if ((A002 <= i2 && i <= A002) || A002 == 4854002) {
            return true;
        }
        if (!z) {
            return false;
        }
        GraphQLError graphQLError = (GraphQLError) apiErrorResult;
        int i3 = graphQLError.code;
        if (i3 == 368 || i3 == 1390008) {
            return true;
        }
        if ((i3 <= i2 && i <= i3) || i3 == 4854002) {
            return true;
        }
        ImmutableMap<String, String> immutableMap = graphQLError.sentryBlockUserInfo;
        return (immutableMap == null || immutableMap.isEmpty()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x009f, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0010 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final X0J A01(Throwable th) {
        ApiErrorResult apiErrorResult;
        boolean z;
        X0J x0j;
        long j;
        Object A1C;
        boolean A1X;
        String string;
        C95274oV c95274oV;
        Iterator it = AbstractC34831qr.A0L(YZL.A0S(th, 47), 16).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Throwable th2 = (Throwable) it.next();
            if (th2 instanceof W3P) {
                apiErrorResult = ((W3P) th2).error;
            } else {
                if (th2 instanceof GraphServicesException) {
                    apiErrorResult = ((GraphServicesException) th2).mError;
                }
                if ((th2 instanceof C95274oV) && (c95274oV = (C95274oV) th2) != null) {
                    apiErrorResult = c95274oV.BtL();
                    if (apiErrorResult != null) {
                        if (A00(apiErrorResult)) {
                            android.net.Uri uri = LRU.A00;
                            boolean z2 = apiErrorResult instanceof GraphQLError;
                            String str = z2 ? ((GraphQLError) apiErrorResult).summary : apiErrorResult.mErrorUserTitle;
                            String str2 = null;
                            if (str == null || AbstractC27628Dw9.A1J(str)) {
                                str = null;
                            }
                            String A032 = z2 ? ((GraphQLError) apiErrorResult).description : apiErrorResult.A03();
                            if (A032 == null || AbstractC27628Dw9.A1J(A032)) {
                                A032 = apiErrorResult.A02();
                                if (A032 == null) {
                                    A032 = null;
                                } else if (AbstractC27628Dw9.A1J(A032)) {
                                    A032 = null;
                                }
                            }
                            if (z2) {
                                GraphQLError graphQLError = (GraphQLError) apiErrorResult;
                                j = graphQLError.helpCenterId;
                                A1X = graphQLError.isSilent;
                            } else {
                                j = -1;
                                try {
                                    String A012 = apiErrorResult.A01();
                                    if (A012 != null && A012.length() != 0) {
                                        j = AbstractC213519w.A1G(A012).getLong("help_center_id");
                                    }
                                } catch (JSONException e) {
                                    AbstractC15760sp.A03("SentryUtil_Error", "Failed to parse help center ID from JSON", e);
                                }
                                String A013 = apiErrorResult.A01();
                                if (A013 != null) {
                                    try {
                                        A1C = Boolean.valueOf(AbstractC213519w.A1G(A013).optBoolean("is_silent"));
                                    } catch (Throwable th3) {
                                        A1C = AbstractC213519w.A1C(th3);
                                    }
                                    if (A1C instanceof C04R) {
                                        A1C = null;
                                    }
                                    A1X = AbstractC213819z.A1X(A1C);
                                } else {
                                    A1X = false;
                                }
                            }
                            if (!z2 || ((GraphQLError) apiErrorResult).sentryBlockUserInfo != null) {
                                String A002 = AbstractC102362j4a.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                                if (z2) {
                                    GraphQLError graphQLError2 = (GraphQLError) apiErrorResult;
                                    ImmutableMap<String, String> immutableMap = graphQLError2.sentryBlockUserInfo;
                                    if (immutableMap != null) {
                                        string = (String) immutableMap.get(A002);
                                    } else {
                                        C15700sj.A0M("SentryUtil_Error", "SentryBlockData should not be null. DialogMessage: %s ErrorCode: %s", AnonymousClass001.A1X(graphQLError2.A02(), graphQLError2.A00()));
                                    }
                                } else {
                                    try {
                                        String A014 = apiErrorResult.A01();
                                        if (A014 != null && A014.length() != 0 && (string = AbstractC213519w.A1G(A014).getString(A002)) != null) {
                                            if (string.length() == 0) {
                                            }
                                        }
                                    } catch (JSONException e2) {
                                        AbstractC15760sp.A03("SentryUtil_Error", "Failed to parse sentry block data from JSON", e2);
                                    }
                                }
                                if (!AbstractC27628Dw9.A1J(string)) {
                                    str2 = string;
                                }
                            }
                            z = false;
                            x0j = new X0J();
                            x0j.A03 = str;
                            x0j.A02 = A032;
                            x0j.A00 = j;
                            x0j.A05 = A1X;
                            x0j.A01 = str2;
                        } else {
                            boolean z3 = apiErrorResult instanceof GraphQLError;
                            if (AbstractC213719y.A1Y(A03, z3 ? ((GraphQLError) apiErrorResult).apiErrorCode : apiErrorResult.A00())) {
                                android.net.Uri uri2 = LRU.A00;
                                String A033 = z3 ? ((GraphQLError) apiErrorResult).description : apiErrorResult.A03();
                                String str3 = null;
                                if (A033 != null && !AbstractC27628Dw9.A1J(A033)) {
                                    str3 = A033;
                                }
                                z = true;
                                x0j = new X0J();
                                x0j.A03 = null;
                                x0j.A02 = str3;
                                x0j.A00 = 0L;
                                x0j.A05 = false;
                                x0j.A01 = null;
                            }
                        }
                        x0j.A04 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return x0j;
                    }
                }
            }
            if (apiErrorResult != null) {
                if (apiErrorResult != null) {
                }
            }
            if (th2 instanceof C95274oV) {
                apiErrorResult = c95274oV.BtL();
                if (apiErrorResult != null) {
                }
            } else {
                continue;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0055, code lost:
    
        if (A00(r7) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0059, code lost:
    
        return X.EnumC67058WkP.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b7, code lost:
    
        if (r7.requiresReauth != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b9, code lost:
    
        r1 = X.C68702Xa5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        if (X.AbstractC213719y.A1Y(r1, r7.code) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c9, code lost:
    
        if (X.AbstractC213719y.A1Y(r1, r7.apiErrorCode) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cb, code lost:
    
        r1 = X.C68702Xa5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d3, code lost:
    
        if (X.AbstractC213719y.A1Y(r1, r7.apiErrorCode) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d7, code lost:
    
        if (r7.isTransient != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00db, code lost:
    
        return X.EnumC67058WkP.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e2, code lost:
    
        if (X.AbstractC213719y.A1Y(r1, r7.apiErrorCode) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e4, code lost:
    
        r3 = r7.code;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e9, code lost:
    
        if (r3 == 1675004) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ee, code lost:
    
        if (r3 == 2522014) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f2, code lost:
    
        if (r7.apiErrorCode == 2522014) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f8, code lost:
    
        if (r23 >= 30000) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0100, code lost:
    
        if (X.AbstractC213719y.A1Y(X.C68702Xa5.A01, r3) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        return X.EnumC67058WkP.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a4, code lost:
    
        return X.EnumC67058WkP.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01a7, code lost:
    
        return X.EnumC67058WkP.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0107, code lost:
    
        return X.EnumC67058WkP.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010a, code lost:
    
        return X.EnumC67058WkP.A06;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC67058WkP A02(Throwable th, long j) {
        TigonError tigonError;
        String str;
        Summary summary;
        Summary summary2;
        GraphQLError graphQLError;
        C65054Vlt.A17(th, 0);
        InterfaceC71237Yez A0L = AbstractC34831qr.A0L(YZL.A0S(th, 45), 16);
        Iterator it = A0L.iterator();
        while (true) {
            if (!it.hasNext()) {
                tigonError = null;
                str = null;
                break;
            }
            Throwable th2 = (Throwable) it.next();
            if (th2 instanceof TigonErrorException) {
                tigonError = ((TigonErrorException) th2).tigonError;
            } else if (th2 instanceof GraphServicesException) {
                tigonError = ((GraphServicesException) th2).mTigonError;
            } else {
                continue;
            }
            if (tigonError != null) {
                str = tigonError.errorDomain;
                break;
            }
        }
        boolean equals = "GraphQLErrorDomain".equals(str);
        Iterator it2 = A0L.iterator();
        while (true) {
            if (it2.hasNext()) {
                Throwable th3 = (Throwable) it2.next();
                if (th3 instanceof W3P) {
                    graphQLError = ((W3P) th3).error;
                } else if (th3 instanceof GraphServicesException) {
                    graphQLError = ((GraphServicesException) th3).mError;
                } else {
                    continue;
                }
                if (graphQLError != null) {
                    break;
                }
            } else {
                Iterator it3 = A0L.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Throwable th4 = (Throwable) it3.next();
                    if (th4 instanceof C85464Oo) {
                        summary2 = ((C85464Oo) th4).summary;
                    } else if (th4 instanceof GraphServicesException) {
                        summary2 = ((GraphServicesException) th4).mSummary;
                    } else {
                        continue;
                    }
                    if (summary2 != null) {
                        if (equals || summary2.code != 0) {
                            graphQLError = new GraphQLError(null, null, null, null, null, null, summary2.code, summary2.apiErrorCode, 0L, false, summary2.isTransient, summary2.requiresReauth);
                        }
                    }
                }
                if (!AbstractC65056Vlv.A1Q(A08, tigonError != null ? Integer.valueOf(tigonError.domainErrorCode) : null)) {
                    if (!AbstractC65056Vlv.A1Q(A07, tigonError != null ? Integer.valueOf(tigonError.domainErrorCode) : null)) {
                        if (tigonError != null) {
                            Iterator it4 = A0L.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                Throwable th5 = (Throwable) it4.next();
                                if (th5 instanceof C85464Oo) {
                                    summary = ((C85464Oo) th5).summary;
                                } else if (th5 instanceof GraphServicesException) {
                                    summary = ((GraphServicesException) th5).mSummary;
                                } else {
                                    continue;
                                }
                                if (summary != null) {
                                    if (summary.attempts >= 1 && (!AbstractC166108Oq.A1Z(tigonError.errorDomain, 0, "MNS") ? !(!"TigonLigerErrorDomain".equals(tigonError.errorDomain) || !AbstractC213719y.A1Y(A05, tigonError.domainErrorCode) || summary.attempts != 1) : summary.requestFirstByteFlushed == 0)) {
                                        return EnumC67058WkP.A05;
                                    }
                                }
                            }
                        }
                        for (Object obj : A0L) {
                            if ((obj instanceof TigonErrorException) || (obj instanceof GraphServicesException) || (obj instanceof IOException)) {
                                return EnumC67058WkP.A0D;
                            }
                        }
                    }
                }
            }
        }
        return EnumC67058WkP.A0C;
    }
}
