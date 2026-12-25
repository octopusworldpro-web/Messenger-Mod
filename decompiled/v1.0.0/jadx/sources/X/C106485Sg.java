package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.rtgql.graphqlsubscriptionssdk.GraphQLSubscriptionsSDKProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;

/* renamed from: X.5Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106485Sg {
    public final GraphQLSubscriptionsSDKProvider A00;
    public final C106495Si A01;
    public final C5Uc A02;
    public final C4G4 A03;

    public C106485Sg(final FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C106495Si c106495Si = (C106495Si) AbstractC21971Cx.A06(fbUserSession, 50080);
        this.A01 = c106495Si;
        C5Uc c5Uc = (C5Uc) AbstractC21971Cx.A06(fbUserSession, 50085);
        this.A02 = c5Uc;
        C4G4 c4g4 = (C4G4) AbstractC57802wV.A02(114700);
        this.A03 = c4g4;
        GraphQLSubscriptionsSDKProvider graphQLSubscriptionsSDKProvider = GraphQLSubscriptionsSDKProvider.$redex_init_class;
        this.A00 = new GraphQLSubscriptionsSDKProvider("Android", c106495Si.A00, c5Uc, new C8O8(fbUserSession) { // from class: X.5Uu
            public final C13Y A00 = C57762wR.A00(33189);
            public final C13Y A01 = C57762wR.A00(33186);
            public final FbUserSession A02;

            {
                this.A02 = fbUserSession;
            }

            @Override // X.C4K6
            public boolean BJJ(String str, String str2, boolean z) {
                return z;
            }

            @Override // X.C4K6
            public double BkS(String str, String str2, double d) {
                return d;
            }

            @Override // X.C4K6
            public boolean C2t(String str, boolean z) {
                String str2;
                C65054Vlt.A17(str, 0);
                int hashCode = str.hashCode();
                if (hashCode != -292270978) {
                    if (hashCode != 166273376) {
                        str2 = hashCode == 972558912 ? "logGraphQLSubscriptionODSCounter" : "graphQLSubscriptionsHideRoutingHint";
                    } else if (str.equals("graphQLSubscriptionsDisableRetryStrategy")) {
                        return true;
                    }
                    return z;
                }
                if (str.equals(str2)) {
                    return false;
                }
                return z;
            }

            @Override // X.C4K6
            public int C2w(String str, int i) {
                return i;
            }

            @Override // X.C4K6
            public String C2z(String str, String str2) {
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(str2, 1);
                if (!str.equals("graphQLSubscriptionsSandboxUrl")) {
                    return str2;
                }
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                Object DrS2 = ((C99664wu) DrS).A00.DrS();
                C65054Vlt.A0r(DrS2);
                String DY9 = ((FbSharedPreferences) DrS2).DY9(AbstractC22311El.A04);
                if (DY9 != null) {
                    if (DY9.length() != 0 && !DY9.startsWith("www.")) {
                        DY9 = C0PJ.A0c("www.", DY9);
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    A15.add("www.facebook.com");
                    A15.add("www.intern.facebook.com");
                    A15.add("www.prod.facebook.com");
                    A15.add("www.workplace.com");
                    if (!A15.contains(DY9) && !AbstractC65056Vlv.A1Q(C4NB.A0X(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36876095282217585L), ";", 0), DY9)) {
                        return DY9;
                    }
                }
                return "";
            }

            @Override // X.C4K6
            public int CF8(String str, int i) {
                return i;
            }

            @Override // X.C4K6
            public String DYF(String str, String str2, String str3) {
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(str2, 1);
                C65054Vlt.A17(str3, 2);
                if (!str2.equals("logGraphQLSubscriptionEvents")) {
                    return !str2.equals("requestStreamLoggingContext") ? str3 : "";
                }
                C13Y c13y = this.A00;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C100524yi) DrS).A02.DrS())).BJN(36312995005012092L) ? ((C100524yi) AbstractC213519w.A0l(c13y)).A00(str) : "";
            }
        }, c4g4);
    }
}
