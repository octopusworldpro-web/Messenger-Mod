package X;

import com.facebook.contacts.graphql.Contact;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ijt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public enum EnumC36490Ijt {
    ME,
    FRIEND,
    USER_CONTACT,
    UNMATCHED,
    PAGE;

    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;
    public static final ImmutableList A03;
    public static final ImmutableList A04;
    public static final ImmutableList A05;
    public static final ImmutableList A06;
    public static final ImmutableList A07;

    static {
        EnumC36490Ijt enumC36490Ijt = ME;
        EnumC36490Ijt enumC36490Ijt2 = FRIEND;
        EnumC36490Ijt enumC36490Ijt3 = USER_CONTACT;
        EnumC36490Ijt enumC36490Ijt4 = PAGE;
        A02 = ImmutableList.of((Object) enumC36490Ijt2);
        A03 = ImmutableList.of((Object) enumC36490Ijt2, (Object) enumC36490Ijt);
        ImmutableList of = ImmutableList.of((Object) enumC36490Ijt2, (Object) enumC36490Ijt4);
        A04 = of;
        A07 = ImmutableList.of((Object) enumC36490Ijt, (Object) enumC36490Ijt2, (Object) enumC36490Ijt3);
        A01 = of;
        A05 = ImmutableList.of((Object) enumC36490Ijt2, (Object) enumC36490Ijt3);
        A06 = ImmutableList.of((Object) enumC36490Ijt4);
        A00 = ImmutableList.copyOf(values());
    }

    public static EnumC36490Ijt A00(Contact contact, String str) {
        str.getClass();
        C7tF c7tF = C7tF.$redex_init_class;
        int ordinal = contact.mContactProfileType.ordinal();
        return ordinal != 2 ? ordinal != 0 ? UNMATCHED : EnumC177958q0.A02.equals(contact.mFriendshipStatus) ? FRIEND : str.equals(contact.mProfileFbid) ? ME : USER_CONTACT : PAGE;
    }
}
