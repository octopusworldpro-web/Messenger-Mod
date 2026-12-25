package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.2K9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2K9 {
    public ThreadKey A00;
    public Integer A01;
    public Long A02;
    public String A04;
    public final C2KE A05;
    public String A03 = C0PJ.A0c("tab_", "INBOX");
    public final java.util.Map A06 = new LinkedHashMap();
    public final HashMap A07 = new C3CK(0);

    public C2K9() {
        C2KE c2ke = (C2KE) C57822wX.A01(17416);
        String str = this.A03;
        C65054Vlt.A17(str, 0);
        c2ke.A00 = str;
        this.A05 = c2ke;
    }

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Boolean bool, Boolean bool2) {
        C65054Vlt.A17(threadKey, 1);
        this.A00 = threadKey;
        A02(fbUserSession, AbstractC189189Uw.A00(fbUserSession, threadKey, bool, bool2, null));
    }

    public final void A01(FbUserSession fbUserSession, DrawerFolderKey drawerFolderKey) {
        String A0h = AnonymousClass001.A0h(drawerFolderKey.getClass(), this.A07);
        if (A0h != null) {
            if (drawerFolderKey instanceof CommunityDrawerFolderKey) {
                this.A02 = Long.valueOf(((CommunityDrawerFolderKey) drawerFolderKey).A00);
            }
            A02(fbUserSession, A0h);
        }
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 1);
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        String str3 = this.A04;
        if (str3 != null && !str3.equals(str2)) {
            this.A06.clear();
        }
        this.A04 = str2;
        C2KE c2ke = this.A05;
        Object obj = this.A06.get(str);
        if (obj == null || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344094134648492L)) {
            obj = null;
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        Integer num = this.A01;
        if (num != null) {
            builder.put("badge_count", String.valueOf(num));
        }
        ThreadKey threadKey = this.A00;
        if (threadKey != null) {
            builder.put("thread_key", String.valueOf(threadKey));
        }
        Long l = this.A02;
        if (l != null) {
            builder.put("community_id", String.valueOf(l));
        }
        if (obj != null) {
            builder.put("dest_module_class", obj);
        }
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        c2ke.A02.A05(fbUserSession, c2ke.A00, str, build);
        c2ke.A00 = str;
    }
}
