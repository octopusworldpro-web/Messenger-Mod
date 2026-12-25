package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.KnJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41084KnJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public ThreadKey A02;
    public C37329Iyv A03;
    public MigColorScheme A04;
    public static final MigFaviconColorMapping A07 = MigFaviconColorMapping.A05;
    public static final MigFaviconColorMapping A08 = MigFaviconColorMapping.A0G;
    public static final C13Y A05 = C57742wP.A02(16888);
    public static final C13Y A06 = C57742wP.A02(17218);

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0114, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36313222638344480L) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String A00;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        String str2;
        ImmutableList of;
        int i2;
        String str3;
        ImmutableMap A03;
        String str4;
        User A002;
        int i3;
        Object[] objArr;
        C65054Vlt.A17(c2kw, 0);
        KFA kfa = new KFA();
        C57762wR A003 = C57762wR.A00(65746);
        C42481Lcr c42481Lcr = new C42481Lcr();
        C57762wR A004 = C57762wR.A00(49197);
        C25611Wa c25611Wa = c2kw.A0E;
        C196019jv A082 = C195989js.A08(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A082.A28(fbUserSession);
        A082.A2F(this.A04);
        A082.A2I(((C3I9) this.A01).A0Y());
        C37329Iyv c37329Iyv = this.A03;
        AbstractC213619x.A1O(c42481Lcr.A00);
        C65054Vlt.A17(c37329Iyv, 0);
        boolean z4 = c37329Iyv.A05;
        EnumC43312Kv enumC43312Kv = ((z4 ^ true) && c37329Iyv.A06) ? EnumC43312Kv.A08 : EnumC43312Kv.A0B;
        C195989js c195989js = A082.A01;
        c195989js.A0D = enumC43312Kv;
        ThreadKey threadKey = this.A02;
        if (z4) {
            long j = c37329Iyv.A00;
            if (j > 0) {
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(context, 1);
                str = C5NA.A0v(context.getResources(), KFA.A00(AbstractC213619x.A07(context), j), LQW.A00(context, c37329Iyv.A01), 2132022829);
                C65054Vlt.A0r(str);
                if (threadKey != null && threadKey.A07 == EnumC44612Qh.A0P && (str3 = c37329Iyv.A02) != null && (A03 = MessengerCallLogProperties.A03(str3)) != null) {
                    Iterator it = A03.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            str4 = "";
                            break;
                        }
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        Object key = A1B.getKey();
                        C65054Vlt.A0r(key);
                        str4 = (String) key;
                        Object value = A1B.getValue();
                        C65054Vlt.A0r(value);
                        String str5 = (String) value;
                        if (str5.hashCode() == 393505911 && str5.equals(C5N8.A00(932))) {
                            break;
                        }
                    }
                    if (str4.length() != 0 && (A002 = KDC.A0o(fbUserSession).A00(C5N9.A0d(str4))) != null) {
                        boolean equals = str4.equals(AbstractC23093Bab.A0v(threadKey));
                        Resources resources = context.getResources();
                        if (equals) {
                            i3 = 2132018845;
                            objArr = new Object[]{str};
                        } else {
                            i3 = 2132018844;
                            objArr = new Object[]{str, A002.A0b.firstName};
                        }
                        A00 = resources.getString(i3, objArr);
                        if (A00 != null) {
                            if (A00.length() != 0) {
                            }
                        }
                    }
                }
                A082.A2H(str);
                AbstractC213619x.A1O(c42481Lcr.A00);
                z = !z4;
                c195989js.A0C = (z || !c37329Iyv.A06) ? EnumC43312Kv.A0D : EnumC43312Kv.A08;
                AbstractC213619x.A1O(c42481Lcr.A00);
                c195989js.A0F = null;
                AbstractC213619x.A1O(c42481Lcr.A00);
                C9II c9ii = (C9II) A003.DrS();
                C65054Vlt.A0r(c9ii);
                C5VW c5vw = (C5VW) A004.DrS();
                C65054Vlt.A0r(c5vw);
                z2 = false;
                boolean A1S = AbstractC213819z.A1S(81956);
                if (c37329Iyv.A04.length() != 0 && c37329Iyv.A06 && A1S) {
                    z2 = true;
                }
                z3 = false;
                boolean A1S2 = AbstractC213819z.A1S(81956);
                if (c37329Iyv.A03.length() != 0 && !c37329Iyv.A06 && A1S2) {
                    z3 = true;
                }
                if (z2) {
                    i = 2132041716;
                } else {
                    if (!z3) {
                        of = null;
                        A082.A2J(of);
                        return A082.A26();
                    }
                    i = 2132041712;
                }
                String A0H = C2a9.A0H(c2kw, i);
                Context context2 = c25611Wa.A0B;
                C65054Vlt.A17(context2, 2);
                C65054Vlt.A0w(fbUserSession);
                boolean A032 = ((C9II) kfa.A00.DrS()).A03(fbUserSession, threadKey);
                if (z) {
                    if (c37329Iyv.A06) {
                        i2 = A032 ? SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER : 39;
                    } else {
                        int ordinal = C22W.A00(context2).ordinal();
                        if (A032) {
                            str2 = (ordinal == 2 || ordinal == 1) ? AbstractC65047Vll.A00(763) : "page_outgoing_missed_admin_message";
                        } else if (ordinal == 2 || ordinal == 1) {
                            str2 = AbstractC65047Vll.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND);
                        } else {
                            i2 = 67;
                        }
                    }
                    str2 = AbstractC23092Baa.A00(i2);
                } else {
                    str2 = A032 ? "page_admin_message" : "admin_message";
                }
                of = ImmutableList.of((Object) A86.A02(new C43811MFc(fbUserSession, c2kw, c5vw, c9ii, threadKey, c37329Iyv, kfa, str2, z2), A0H));
                A082.A2J(of);
                return A082.A26();
            }
        }
        long j2 = c37329Iyv.A01;
        if (j2 <= 0) {
            str = null;
            A082.A2H(str);
            AbstractC213619x.A1O(c42481Lcr.A00);
            z = !z4;
            c195989js.A0C = (z || !c37329Iyv.A06) ? EnumC43312Kv.A0D : EnumC43312Kv.A08;
            AbstractC213619x.A1O(c42481Lcr.A00);
            c195989js.A0F = null;
            AbstractC213619x.A1O(c42481Lcr.A00);
            C9II c9ii2 = (C9II) A003.DrS();
            C65054Vlt.A0r(c9ii2);
            C5VW c5vw2 = (C5VW) A004.DrS();
            C65054Vlt.A0r(c5vw2);
            z2 = false;
            boolean A1S3 = AbstractC213819z.A1S(81956);
            if (c37329Iyv.A04.length() != 0) {
            }
            z3 = false;
            boolean A1S22 = AbstractC213819z.A1S(81956);
            if (c37329Iyv.A03.length() != 0) {
            }
            if (z2) {
            }
            String A0H2 = C2a9.A0H(c2kw, i);
            Context context22 = c25611Wa.A0B;
            C65054Vlt.A17(context22, 2);
            C65054Vlt.A0w(fbUserSession);
            boolean A0322 = ((C9II) kfa.A00.DrS()).A03(fbUserSession, threadKey);
            if (z) {
            }
            of = ImmutableList.of((Object) A86.A02(new C43811MFc(fbUserSession, c2kw, c5vw2, c9ii2, threadKey, c37329Iyv, kfa, str2, z2), A0H2));
            A082.A2J(of);
            return A082.A26();
        }
        A00 = LQW.A00(c25611Wa.A0B, j2);
        str = A00;
        A082.A2H(str);
        AbstractC213619x.A1O(c42481Lcr.A00);
        z = !z4;
        c195989js.A0C = (z || !c37329Iyv.A06) ? EnumC43312Kv.A0D : EnumC43312Kv.A08;
        AbstractC213619x.A1O(c42481Lcr.A00);
        c195989js.A0F = null;
        AbstractC213619x.A1O(c42481Lcr.A00);
        C9II c9ii22 = (C9II) A003.DrS();
        C65054Vlt.A0r(c9ii22);
        C5VW c5vw22 = (C5VW) A004.DrS();
        C65054Vlt.A0r(c5vw22);
        z2 = false;
        boolean A1S32 = AbstractC213819z.A1S(81956);
        if (c37329Iyv.A04.length() != 0) {
            z2 = true;
        }
        z3 = false;
        boolean A1S222 = AbstractC213819z.A1S(81956);
        if (c37329Iyv.A03.length() != 0) {
            z3 = true;
        }
        if (z2) {
        }
        String A0H22 = C2a9.A0H(c2kw, i);
        Context context222 = c25611Wa.A0B;
        C65054Vlt.A17(context222, 2);
        C65054Vlt.A0w(fbUserSession);
        boolean A03222 = ((C9II) kfa.A00.DrS()).A03(fbUserSession, threadKey);
        if (z) {
        }
        of = ImmutableList.of((Object) A86.A02(new C43811MFc(fbUserSession, c2kw, c5vw22, c9ii22, threadKey, c37329Iyv, kfa, str2, z2), A0H22));
        A082.A2J(of);
        return A082.A26();
    }
}
