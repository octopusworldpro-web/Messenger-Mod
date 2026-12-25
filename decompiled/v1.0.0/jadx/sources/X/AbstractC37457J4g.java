package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.J4g, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37457J4g {
    public static final CompositeThreadThemeInfo A00(C34719HsX c34719HsX) {
        if (c34719HsX == null) {
            return C38g.A00;
        }
        String A0V = c34719HsX.A0V();
        long parseLong = A0V != null ? Long.parseLong(A0V) : -1L;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        ThreadThemeInfo A01 = A01(c34719HsX, parseLong);
        String str = A01.A0l;
        if (str != null && str.length() != 0) {
            A0G.put(str, A01);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c34719HsX.getCachedTreeList(-1838707556, C34719HsX.class, 1677614347));
        ThreadThemeInfo threadThemeInfo = null;
        while (A0I.hasNext()) {
            C34719HsX c34719HsX2 = (C34719HsX) A0I.next();
            C65054Vlt.A16(c34719HsX2);
            ThreadThemeInfo A012 = A01(c34719HsX2, parseLong);
            String str2 = A012.A0l;
            if (str2 != null && str2.length() != 0) {
                A0G.put(str2, A012);
            }
            if ("DARK".equals(c34719HsX2.getCachedNullableStringDef(-640756259, C4NA.A00(86), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()))) {
                threadThemeInfo = A012;
            }
        }
        C613338h c613338h = new C613338h();
        c613338h.A00(A01);
        c613338h.A00 = threadThemeInfo;
        ImmutableMap build = A0G.build();
        c613338h.A02 = build;
        if (build != null) {
            return new CompositeThreadThemeInfo(c613338h);
        }
        AbstractC168868aK.A06(build, "themeVariantMap");
        throw C0PS.createAndThrow();
    }

    public static final ThreadThemeInfo A01(C34719HsX c34719HsX, long j) {
        C3I9 A0J;
        String A0W;
        String A0W2;
        String A0W3;
        String A0W4;
        String A0W5;
        C613638l c613638l = new C613638l();
        c613638l.A0S = j;
        String A0V = c34719HsX.A0V();
        if (A0V != null) {
            c613638l.A0T = Long.parseLong(A0V);
        }
        String cachedNullableStringDef = c34719HsX.getCachedNullableStringDef(-640756259, C4NA.A00(86), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef != null) {
            c613638l.A05(cachedNullableStringDef);
        }
        String cachedNullableString = c34719HsX.getCachedNullableString(261031878);
        if (cachedNullableString != null) {
            c613638l.A08 = AbstractC02400Cf.A02(cachedNullableString);
        }
        String cachedNullableString2 = c34719HsX.getCachedNullableString(1746464963);
        if (cachedNullableString2 != null) {
            c613638l.A0f = cachedNullableString2;
        }
        String A0S = c34719HsX.A0S();
        if (A0S != null) {
            c613638l.A0h = A0S;
        }
        c613638l.A01(AbstractC36936Irv.A00(c34719HsX.getCachedStringList(-1476702881)));
        c613638l.A0o = c34719HsX.getBooleanValue(114863630);
        C3I9 A0J2 = AbstractC166108Oq.A0J(c34719HsX, C1226665u.class, 2035058847, 1972017379);
        if (A0J2 != null) {
            C3I9 c3i9 = (C3I9) A0J2.A0H(C1226665u.class, 679242286);
            if (c3i9 != null && (A0W5 = c3i9.A0W()) != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A0W5);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                c613638l.A0W = uri;
            }
            String cachedNullableString3 = A0J2.getCachedNullableString(112202875);
            if (cachedNullableString3 != null) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(cachedNullableString3);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                c613638l.A0V = uri2;
            }
        }
        String cachedNullableString4 = c34719HsX.getCachedNullableString(-1156994110);
        if (cachedNullableString4 != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(cachedNullableString4);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            c613638l.A0U = uri3;
        }
        C3I9 A0J3 = AbstractC166108Oq.A0J(c34719HsX, C1226665u.class, -170947670, -751343639);
        if (A0J3 != null) {
            C3I9 A0J4 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 109548807, 674602988);
            if (A0J4 != null && (A0W4 = A0J4.A0W()) != null) {
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(A0W4);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                c613638l.A0Z = uri4;
            }
            C3I9 A0J5 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 102742843, 308612776);
            if (A0J5 != null && (A0W3 = A0J5.A0W()) != null) {
                android.net.Uri uri5 = null;
                try {
                    uri5 = AbstractC003101y.A04(A0W3);
                } catch (SecurityException | UnsupportedOperationException unused5) {
                }
                c613638l.A0X = uri5;
            }
        }
        C3I9 A0J6 = AbstractC166108Oq.A0J(c34719HsX, C1226665u.class, -1647103377, -953878981);
        if (A0J6 != null && (A0J = AbstractC166108Oq.A0J(A0J6, C1226665u.class, 1564247641, 245150719)) != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J.A0O(1509822839, C1226665u.class));
            while (A0I.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
                android.net.Uri uri6 = null;
                android.net.Uri uri7 = null;
                android.net.Uri uri8 = null;
                String str = "";
                String cachedNullableString5 = A0H.getCachedNullableString(1448042252);
                if (cachedNullableString5 != null) {
                    try {
                        uri6 = AbstractC003101y.A04(cachedNullableString5);
                    } catch (SecurityException | UnsupportedOperationException unused6) {
                    }
                }
                C3I9 A0J7 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 909412887, 2032070819);
                if (A0J7 != null && (A0W2 = A0J7.A0W()) != null) {
                    try {
                        uri8 = AbstractC003101y.A04(A0W2);
                    } catch (SecurityException | UnsupportedOperationException unused7) {
                    }
                }
                C3I9 A0J8 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 446109795, -1724166477);
                if (A0J8 != null && (A0W = A0J8.A0W()) != null) {
                    try {
                        uri7 = AbstractC003101y.A04(A0W);
                    } catch (SecurityException | UnsupportedOperationException unused8) {
                    }
                }
                String cachedNullableString6 = A0H.getCachedNullableString(469613232);
                if (cachedNullableString6 != null) {
                    str = cachedNullableString6;
                }
                builder.add((Object) new ThreadThemeReactionAssetInfo(uri6, uri7, uri8, "", str));
            }
            c613638l.A0e = AbstractC61853Ay.A00(builder);
        }
        String cachedNullableStringDef2 = c34719HsX.getCachedNullableStringDef(-1573218563, "GraphQLMessengerThreadViewMode", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef2 != null) {
            c613638l.A06(cachedNullableStringDef2);
        }
        String cachedNullableStringDef3 = c34719HsX.getCachedNullableStringDef(549259248, "GraphQLMessengerThreadThemeType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef3 != null) {
            c613638l.A07(cachedNullableStringDef3);
        }
        c613638l.A00(AbstractC36936Irv.A00(c34719HsX.getCachedStringList(-1024402354)));
        String cachedNullableString7 = c34719HsX.getCachedNullableString(-698721467);
        if (cachedNullableString7 != null) {
            c613638l.A0O = AbstractC02400Cf.A02(cachedNullableString7);
        }
        String cachedNullableString8 = c34719HsX.getCachedNullableString(1855967825);
        if (cachedNullableString8 != null) {
            c613638l.A00 = AbstractC02400Cf.A02(cachedNullableString8);
        }
        c613638l.A03(AbstractC36936Irv.A00(c34719HsX.getCachedStringList(-764364191)));
        String cachedNullableString9 = c34719HsX.getCachedNullableString(-1491421234);
        if (cachedNullableString9 != null) {
            c613638l.A0A = AbstractC02400Cf.A02(cachedNullableString9);
        }
        c613638l.A0B = c34719HsX.getIntValue(-1473137103);
        c613638l.A0C = c34719HsX.getIntValue(474710970);
        c613638l.A0D = c34719HsX.getIntValue(1952204934);
        String cachedNullableString10 = c34719HsX.getCachedNullableString(1948351375);
        if (cachedNullableString10 != null) {
            c613638l.A0E = AbstractC02400Cf.A02(cachedNullableString10);
        }
        String cachedNullableString11 = c34719HsX.getCachedNullableString(-211803448);
        if (cachedNullableString11 != null) {
            c613638l.A0F = AbstractC02400Cf.A02(cachedNullableString11);
        }
        c613638l.A0G = c34719HsX.getIntValue(-193519317);
        c613638l.A0H = c34719HsX.getIntValue(383822720);
        c613638l.A0I = c34719HsX.getIntValue(1861316684);
        String cachedNullableString12 = c34719HsX.getCachedNullableString(-1898357495);
        if (cachedNullableString12 != null) {
            c613638l.A0J = AbstractC02400Cf.A02(cachedNullableString12);
        }
        String cachedNullableString13 = c34719HsX.getCachedNullableString(-949652924);
        if (cachedNullableString13 != null) {
            c613638l.A0Q = AbstractC02400Cf.A02(cachedNullableString13);
        }
        String cachedNullableString14 = c34719HsX.getCachedNullableString(353681360);
        if (cachedNullableString14 != null) {
            c613638l.A0N = AbstractC02400Cf.A02(cachedNullableString14);
        }
        String cachedNullableString15 = c34719HsX.getCachedNullableString(139382905);
        if (cachedNullableString15 != null) {
            c613638l.A0P = AbstractC02400Cf.A02(cachedNullableString15);
        }
        String cachedNullableString16 = c34719HsX.getCachedNullableString(1360264934);
        if (cachedNullableString16 != null) {
            c613638l.A01 = AbstractC02400Cf.A02(cachedNullableString16);
        }
        String cachedNullableString17 = c34719HsX.getCachedNullableString(-342229437);
        if (cachedNullableString17 != null) {
            c613638l.A04 = AbstractC02400Cf.A02(cachedNullableString17);
        }
        String cachedNullableString18 = c34719HsX.getCachedNullableString(-690851484);
        if (cachedNullableString18 != null) {
            c613638l.A02 = AbstractC02400Cf.A02(cachedNullableString18);
        }
        c613638l.A03 = c34719HsX.getIntValue(-672567353);
        String cachedNullableString19 = c34719HsX.getCachedNullableString(-991289954);
        if (cachedNullableString19 != null) {
            c613638l.A05 = AbstractC02400Cf.A02(cachedNullableString19);
        }
        String cachedNullableString20 = c34719HsX.getCachedNullableString(-748520405);
        if (cachedNullableString20 != null) {
            c613638l.A06 = AbstractC02400Cf.A02(cachedNullableString20);
        }
        String cachedNullableString21 = c34719HsX.getCachedNullableString(-629248623);
        if (cachedNullableString21 != null) {
            c613638l.A07 = AbstractC02400Cf.A02(cachedNullableString21);
        }
        String cachedNullableString22 = c34719HsX.getCachedNullableString(-325007394);
        if (cachedNullableString22 != null) {
            c613638l.A0M = AbstractC02400Cf.A02(cachedNullableString22);
        }
        String cachedNullableString23 = c34719HsX.getCachedNullableString(-1156910099);
        if (cachedNullableString23 != null) {
            c613638l.A09 = AbstractC02400Cf.A02(cachedNullableString23);
        }
        String cachedNullableString24 = c34719HsX.getCachedNullableString(270974786);
        if (cachedNullableString24 != null) {
            c613638l.A0K = AbstractC02400Cf.A02(cachedNullableString24);
        }
        String cachedNullableString25 = c34719HsX.getCachedNullableString(-69071189);
        if (cachedNullableString25 != null) {
            c613638l.A0R = AbstractC02400Cf.A02(cachedNullableString25);
        }
        String cachedNullableString26 = c34719HsX.getCachedNullableString(-1056551486);
        if (cachedNullableString26 != null) {
            c613638l.A0L = AbstractC02400Cf.A02(cachedNullableString26);
        }
        String cachedNullableString27 = c34719HsX.getCachedNullableString(1911354504);
        if (cachedNullableString27 != null) {
            c613638l.A0l = cachedNullableString27;
        }
        String cachedNullableString28 = c34719HsX.getCachedNullableString(-752665388);
        if (cachedNullableString28 != null) {
            android.net.Uri uri9 = null;
            try {
                uri9 = AbstractC003101y.A04(cachedNullableString28);
            } catch (SecurityException | UnsupportedOperationException unused9) {
            }
            c613638l.A0Y = uri9;
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c34719HsX.getCachedIntList(215815355));
        while (A0I2.hasNext()) {
            builder2.add(A0I2.next());
        }
        c613638l.A02(builder2.build());
        c613638l.A0i = c34719HsX.getCachedNullableString(-806216334);
        return new ThreadThemeInfo(c613638l);
    }
}
