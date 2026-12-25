package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.followup.plugins.metadataloader.followup.InboxFollowupsMetadataLoader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189019Tz {
    public C69843fn A00;
    public final C13Y A02 = new C57742wP(17630);
    public final C13Y A01 = new C57742wP(114704);

    private final C02460Cn A00(FbUserSession fbUserSession, String str, boolean z) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9((C21391Aa) ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("inbox_follow_up_tag/").A0B(z ? "sender/" : "receiver/").A0B(str));
        if (DY9 == null) {
            DY9 = "";
        }
        List A1G = AbstractC27628Dw9.A1G(DY9, new String[]{"_"}, 0);
        if (A1G.size() == 2) {
            return new C02460Cn(A1G.get(0), Integer.valueOf(Integer.parseInt((String) A1G.get(1))));
        }
        return null;
    }

    private final void A01(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C02460Cn A00 = A00(fbUserSession, threadKey.A10(), z);
        if (A00 != null) {
            String str = (String) A00.first;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
            A0F.FzE(AbstractC61813Au.A06(C5NB.A0d(fbUserSession).A00("inbox_follow_up_tag/").A0B(z ? "sender/" : "receiver/"), threadKey.A10()), C0PJ.A0c(str, "_100"));
            A0F.commit();
        }
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        java.util.Map A14;
        java.util.Map A142;
        A01(fbUserSession, threadKey, true);
        A01(fbUserSession, threadKey, false);
        C69843fn c69843fn = this.A00;
        if (c69843fn != null) {
            InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader = c69843fn.A00;
            C2Ri c2Ri = InboxFollowupsMetadataLoader.A0A;
            java.util.Map map = inboxFollowupsMetadataLoader.A07;
            EnumC51372k5 enumC51372k5 = EnumC51372k5.A03;
            java.util.Map A143 = AbstractC213519w.A14(enumC51372k5, map);
            if (A143 != null && A143.containsKey(threadKey.A10()) && (A142 = AbstractC213519w.A14(enumC51372k5, map)) != null) {
                A142.remove(threadKey.A10());
            }
            EnumC51372k5 enumC51372k52 = EnumC51372k5.A02;
            java.util.Map A144 = AbstractC213519w.A14(enumC51372k52, map);
            if (A144 != null && A144.containsKey(threadKey.A10()) && (A14 = AbstractC213519w.A14(enumC51372k52, map)) != null) {
                A14.remove(threadKey.A10());
            }
            C51182jm A00 = InboxFollowupsMetadataLoader.A00(inboxFollowupsMetadataLoader);
            String A10 = threadKey.A10();
            C51182jm.A0B(enumC51372k5, A00, A10);
            C51182jm.A0B(enumC51372k52, A00, A10);
            java.util.Map map2 = A00.A0O;
            java.util.Map A145 = AbstractC213519w.A14(enumC51372k5, map2);
            if (A145 != null) {
                A145.remove(A10);
            }
            java.util.Map A146 = AbstractC213519w.A14(enumC51372k52, map2);
            if (A146 != null) {
                A146.remove(A10);
            }
            AbstractC213619x.A1O(inboxFollowupsMetadataLoader.A03);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(inboxFollowupsMetadataLoader.A01, 0), 72341199319015561L)) {
                inboxFollowupsMetadataLoader.A08.add(threadKey.A10());
            } else {
                inboxFollowupsMetadataLoader.A09.set(true);
            }
            inboxFollowupsMetadataLoader.A06.A00(AbstractC213419v.A00(1498), Collections.singletonList(threadKey));
        }
    }

    public final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 1);
        if (threadKey.A13() || ThreadKey.A0u(threadKey) || threadKey.A1T()) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            int A00 = ((C2YA) DrS).A00();
            C02460Cn A002 = A00(fbUserSession, threadKey.A10(), true);
            if ((A002 != null ? ((Number) A002.second).intValue() : 100) > A00) {
                C02460Cn A003 = A00(fbUserSession, threadKey.A10(), false);
                if ((A003 != null ? ((Number) A003.second).intValue() : 100) <= A00) {
                }
            }
            return true;
        }
        return false;
    }
}
