package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.22e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C398322e {
    public int A00;
    public String A01;
    public final FbUserSession A02;

    public C398322e(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
    }

    public static final EnumC398822k A00(EnumC36141ti enumC36141ti) {
        switch (enumC36141ti.ordinal()) {
            case 0:
                return EnumC398822k.CHATS;
            case 1:
                return EnumC398822k.PAGE_CONTACTS;
            case 2:
                return EnumC398822k.COMPACT_INBOX;
            case 3:
                return EnumC398822k.STORIES;
            case 4:
                return EnumC398822k.PRIVATE_REPLIES;
            case 5:
                return EnumC398822k.BUSINESS_TOOLS;
            case 6:
                return EnumC398822k.MORE_MENU;
            case 7:
            case 8:
            case 12:
            case 16:
            default:
                return EnumC398822k.UNKNOWN;
            case 9:
                return EnumC398822k.JEWEL_NOTIFICATIONS;
            case 10:
                return EnumC398822k.PEOPLE;
            case 11:
                return EnumC398822k.CLOSE_FRIENDS;
            case 13:
                return EnumC398822k.CALLS;
            case 14:
                return EnumC398822k.META_AI;
            case 15:
                return EnumC398822k.MUSE;
            case 17:
                return EnumC398822k.CREATION;
        }
    }

    public static final ArrayList A01(ImmutableList immutableList) {
        if (immutableList.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            EnumC36141ti enumC36141ti = (EnumC36141ti) it.next();
            C65054Vlt.A16(enumC36141ti);
            arrayList.add(A00(enumC36141ti));
        }
        return arrayList;
    }

    public static final void A02(EnumC398822k enumC398822k, EnumC398822k enumC398822k2, C398422f c398422f, FbUserSession fbUserSession, C398322e c398322e, Long l, List list, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_tab_events");
        String str = c398322e.A01;
        if (!A5e.isSampled() || str == null) {
            return;
        }
        A5e.AA7("messenger_inbox_tab_session_id", str);
        A5e.A8i("sequence_number", Long.valueOf(c398322e.A00));
        A5e.A8J("action", Integer.valueOf(i));
        A5e.A7z(enumC398822k, "tab_name");
        A5e.AAA(c398422f, "badge_counts");
        A5e.A7z(enumC398822k2, "prev_tab_name");
        A5e.A8i("tab_position", l);
        A5e.AAR("tab_displayed", list);
        A5e.Eg3();
        c398322e.A00++;
    }

    public final void A03(C398422f c398422f, EnumC36141ti enumC36141ti, EnumC36141ti enumC36141ti2, Integer num) {
        C65054Vlt.A17(enumC36141ti, 0);
        C65054Vlt.A17(enumC36141ti2, 2);
        A02(A00(enumC36141ti2), A00(enumC36141ti), c398422f, this.A02, this, num != null ? Long.valueOf(num.intValue()) : null, null, 1);
    }
}
