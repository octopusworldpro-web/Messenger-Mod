package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.BrJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23934BrJ {
    public static final java.util.Set A02;
    public final C13Y A00 = C57762wR.A00(65746);
    public final C13Y A01 = C57762wR.A00(49197);

    static {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        A02 = newKeySet;
    }

    @NeverInline
    public C23934BrJ() {
    }

    public static final void A00(C23934BrJ c23934BrJ) {
        AbstractC213619x.A1O(c23934BrJ.A01);
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, EnumC134936q9 enumC134936q9) {
        C65054Vlt.A14(fbUserSession);
        if (AbstractC23098Bag.A1W(this) && threadKey != null && A08(fbUserSession, threadKey, enumC134936q9)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3333));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", C5N9.A0v(threadKey));
                A5e.Eg3();
            }
        }
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, EnumC134936q9 enumC134936q9) {
        C65054Vlt.A14(fbUserSession);
        if (AbstractC23098Bag.A1W(this) && threadKey != null && A08(fbUserSession, threadKey, enumC134936q9)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3353));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", C5N9.A0v(threadKey));
                A5e.Eg3();
            }
        }
    }

    public final void A03(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        if (AbstractC23098Bag.A1W(this)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3334));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", str);
                A5e.Eg3();
            }
        }
    }

    @NeverInline
    public final void A04(FbUserSession fbUserSession, String str) {
        if (AbstractC23098Bag.A1W(this)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3354));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", str);
                A5e.Eg3();
            }
        }
    }

    public final void A05(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        if (AbstractC23098Bag.A1W(this)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3331));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", str);
                A5e.AA7("action", "DISMISS");
                A5e.AA7(C5N8.A00(47), str2);
                A5e.AA7("caller_id", str3);
                A5e.Eg3();
            }
        }
    }

    public final void A06(FbUserSession fbUserSession, String str, java.util.Map map) {
        if (AbstractC23098Bag.A1W(this)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3344));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", str);
                A5e.A8k("extra_info", map);
                A5e.Eg3();
            }
        }
    }

    public final void A07(FbUserSession fbUserSession, boolean z, String str) {
        if (AbstractC23098Bag.A1W(this)) {
            HashMap A14 = AnonymousClass001.A14();
            AnonymousClass001.A1J("is_actor_id_null", A14, z);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3335));
            if (A5e.isSampled()) {
                A5e.AA7("page_id", str);
                A5e.A8k("extra_info", A14);
                A5e.Eg3();
            }
        }
    }

    public final boolean A08(FbUserSession fbUserSession, ThreadKey threadKey, EnumC134936q9 enumC134936q9) {
        return enumC134936q9 == EnumC134936q9.A07 || enumC134936q9 == EnumC134936q9.A08 || ((C9II) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, threadKey);
    }
}
