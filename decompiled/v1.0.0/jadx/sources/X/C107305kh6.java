package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.kh6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107305kh6 {
    public final C13Y A00 = C57742wP.A02(17384);

    @NeverInline
    public C107305kh6() {
    }

    public static String A00(ThreadKey threadKey, C107305kh6 c107305kh6) {
        return A01(c107305kh6, threadKey.A0z());
    }

    public static final String A01(C107305kh6 c107305kh6, String str) {
        return !((MobileConfigUnsafeContext) C2IT.A01((C2IT) AbstractC213519w.A0l(c107305kh6.A00))).BJY(C59152yt.A0A, 36315645003638475L) ? "" : str;
    }

    public static final void A02(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC41842L7g enumC41842L7g, EnumC104692jq9 enumC104692jq9, String str) {
        C102547j8d c102547j8d = new C102547j8d();
        c102547j8d.A07("thread_id", str);
        c102547j8d.A01(enumC41842L7g, "entry_point");
        AbstractC102364j4c.A0j(enumC104692jq9, enumC85214Nc, c44912Sn, c102547j8d);
    }

    public static final void A03(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC41842L7g enumC41842L7g, EnumC104692jq9 enumC104692jq9, String str) {
        C102603j9d c102603j9d = new C102603j9d();
        c102603j9d.A01(enumC41842L7g, "entry_point");
        c102603j9d.A07("thread_id", str);
        AbstractC102364j4c.A0j(enumC104692jq9, enumC85214Nc, c44912Sn, c102603j9d);
    }

    public static final void A04(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC41842L7g enumC41842L7g, EnumC104692jq9 enumC104692jq9, String str) {
        C102606j9g c102606j9g = new C102606j9g();
        c102606j9g.A01(enumC41842L7g, "entry_point");
        c102606j9g.A07("thread_id", str);
        AbstractC102364j4c.A0j(enumC104692jq9, enumC85214Nc, c44912Sn, c102606j9g);
    }

    public static final void A05(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC41842L7g enumC41842L7g, EnumC104692jq9 enumC104692jq9, String str, long j) {
        C102608j9i c102608j9i = new C102608j9i();
        c102608j9i.A01(enumC41842L7g, "entry_point");
        c102608j9i.A07("thread_id", str);
        c102608j9i.A01(enumC104692jq9, "poll_type");
        c102608j9i.A06("options_added", Long.valueOf(j));
        c102608j9i.A01(enumC85214Nc, "thread_type");
        c44912Sn.A0C(c102608j9i, "poll");
        c44912Sn.Eg3();
    }

    public static final void A06(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC41842L7g enumC41842L7g, EnumC104692jq9 enumC104692jq9, String str, String str2) {
        C102602j9c c102602j9c = new C102602j9c();
        c102602j9c.A01(enumC41842L7g, "entry_point");
        c102602j9c.A07("thread_id", str);
        c102602j9c.A01(enumC104692jq9, "poll_type");
        c102602j9c.A07(AnonymousClass000.A00(9), str2);
        c102602j9c.A01(enumC85214Nc, "thread_type");
        c44912Sn.A0C(c102602j9c, "poll");
        c44912Sn.Eg3();
    }

    public static final void A07(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC41842L7g enumC41842L7g, EnumC104692jq9 enumC104692jq9, String str, String str2) {
        C102604j9e c102604j9e = new C102604j9e();
        C65054Vlt.A16(str2);
        c102604j9e.A07("question_id", str2);
        if (enumC41842L7g == null) {
            enumC41842L7g = EnumC41842L7g.UNKNOWN;
        }
        c102604j9e.A01(enumC41842L7g, "entry_point");
        c102604j9e.A01(enumC104692jq9, "poll_type");
        c102604j9e.A07("thread_id", str);
        c102604j9e.A01(enumC85214Nc, "thread_type");
        c44912Sn.A0C(c102604j9e, "poll");
        c44912Sn.Eg3();
    }

    public static final void A08(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC104692jq9 enumC104692jq9, String str, String str2) {
        C102546j8c c102546j8c = new C102546j8c();
        c102546j8c.A07("thread_id", str);
        c102546j8c.A07(AnonymousClass000.A00(9), str2);
        AbstractC102364j4c.A0j(enumC104692jq9, enumC85214Nc, c44912Sn, c102546j8c);
    }

    public final void A09(EnumC41842L7g enumC41842L7g, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String str2 = str;
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3248)), SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            if (threadKey.A1A()) {
                KDC.A0n(fbUserSession).A01(new C56465RvY(A00, this, c44912Sn, enumC41842L7g, enumC104692jq9, str2, 4), threadKey.A01);
            } else {
                String A002 = A00(threadKey, this);
                if (str == null) {
                    str2 = "";
                }
                A06(c44912Sn, A00, enumC41842L7g, enumC104692jq9, A002, str2);
            }
        }
    }

    public final void A0A(EnumC41842L7g enumC41842L7g, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("open_existing_poll"), SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            KDC.A0n(fbUserSession).A01(new MGH(enumC41842L7g, threadKey, c44912Sn, this, str, 2), threadKey.A01);
        }
    }

    public final void A0B(EnumC41842L7g enumC41842L7g, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("open_existing_poll"), SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            String A00 = A00(threadKey, this);
            A07(c44912Sn, AbstractC85204Nb.A00(threadKey), enumC41842L7g, EnumC104692jq9.TEXT_POLL, A00, str);
        }
    }

    public final void A0C(FbUserSession fbUserSession, ThreadKey threadKey) {
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("change_vote"), 28);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            if (threadKey.A1A()) {
                KDC.A0n(fbUserSession).A01(new C107545knL(3, c44912Sn, A00, enumC104692jq9, this), threadKey.A01);
            } else {
                String A002 = A00(threadKey, this);
                C102545j8b c102545j8b = new C102545j8b();
                c102545j8b.A07("thread_id", A002);
                AbstractC102364j4c.A0j(enumC104692jq9, A00, c44912Sn, c102545j8b);
            }
        }
    }

    public final void A0D(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String str2 = str;
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2404)), 97);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            if (threadKey.A1A()) {
                KDC.A0n(fbUserSession).A01(new MGH(c44912Sn, A00, enumC104692jq9, this, str2, 1), threadKey.A01);
            } else {
                String A002 = A00(threadKey, this);
                if (str == null) {
                    str2 = "";
                }
                A08(c44912Sn, A00, enumC104692jq9, A002, str2);
            }
        }
    }

    public final void A0E(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("remove_poll");
        if (A5e.isSampled()) {
            C102605j9f c102605j9f = new C102605j9f();
            c102605j9f.A07("thread_id", A00(threadKey, this));
            c102605j9f.A01(AbstractC85204Nb.A00(threadKey), "thread_type");
            if (str != null) {
                c102605j9f.A07("question_id", str);
            }
            A5e.AAA(c102605j9f, "poll");
            A5e.Eg3();
        }
    }
}
