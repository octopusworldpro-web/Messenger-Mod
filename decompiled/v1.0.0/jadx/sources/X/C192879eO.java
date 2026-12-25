package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192879eO {
    public static final EnumC85214Nc A00(EnumC44612Qh enumC44612Qh) {
        int ordinal = enumC44612Qh.ordinal();
        return ordinal != 7 ? ordinal != 8 ? ordinal != 0 ? ordinal != 1 ? ordinal != 17 ? EnumC85214Nc.A0R : EnumC85214Nc.A0H : EnumC85214Nc.A0F : EnumC85214Nc.A0M : EnumC85214Nc.A04 : EnumC85214Nc.A05;
    }

    public void A01(FbUserSession fbUserSession, EnumC44612Qh enumC44612Qh) {
        C65054Vlt.A0x(enumC44612Qh);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3173));
        if (A5e.isSampled()) {
            EnumC85214Nc A00 = A00(enumC44612Qh);
            A5e.A8i("thread_id", null);
            AbstractC166118Or.A19(A00, A5e, "creation_session_id", null);
            A5e.A7z(EnumC25939Cvy.UNKNOWN, "view_name");
            C5N9.A1L(A5e, "major_entry_point", 20);
            A5e.Eg3();
        }
    }
}
