package X;

/* renamed from: X.3kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72023kF {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r2.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") == false) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC35501sC A00(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -1768384264:
                    str2 = "MSGR_THREAD";
                    if (str.equals(str2)) {
                        return EnumC35501sC.A07;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case -582711186:
                    if (str.equals("NON_CONTACT")) {
                        return EnumC35501sC.A08;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 2180082:
                    if (str.equals("GAME")) {
                        return EnumC35501sC.A06;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 2448015:
                    if (str.equals("PAGE")) {
                        return EnumC35501sC.A09;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 68091487:
                    str2 = "GROUP";
                    if (str.equals(str2)) {
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 96949885:
                    break;
                case 614176978:
                    if (str.equals("SIDE_CONVERSATIONS_COMMUNITY_MESSAGING_THREAD")) {
                        return EnumC35501sC.A0A;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 1615582172:
                    if (str.equals("CONTACT_BIRTHDAY")) {
                        return EnumC35501sC.A05;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 1669509120:
                    if (str.equals("CONTACT")) {
                        return EnumC35501sC.A04;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                case 1846443387:
                    if (str.equals("COMMUNITY_MESSAGING_THREAD")) {
                        return EnumC35501sC.A03;
                    }
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
                default:
                    C15700sj.A0M("MessagingContactsRankingFetchHelper", "Unknown new GraphQLMNetContactItemType: %s", str);
                    return EnumC35501sC.A0B;
            }
        }
        return EnumC35501sC.A0B;
    }

    public static final String A01(EnumC34561qJ enumC34561qJ) {
        C65054Vlt.A13(enumC34561qJ);
        AbstractC67953cd abstractC67953cd = AbstractC67953cd.$redex_init_class;
        switch (enumC34561qJ.ordinal()) {
            case 1:
                return "INBOX_ACTIVE_NOW";
            case 2:
                return "MESSENGER_USER_SEARCH";
            case 3:
                return "MONTAGE_USER";
            case 4:
                return "BROADCAST_FLOW_TOP_CONTACTS";
            case 5:
                return "RTC_TOP_CONTACTS";
            case 6:
                return "MESSENGER_GROUP_SEARCH";
            case 7:
                return "MESSENGER_NON_CONTACT_SEARCH";
            case 8:
                return "MESSENGER_SEARCH_BOOTSTRAP";
            case 9:
                return "MESSENGER_PAGE_SEARCH";
            case 10:
                return "MESSENGER_USER_SEARCH_NULLSTATE";
            case 11:
                return "MESSENGER_MONTAGE_SEEN_SHEET";
            case 12:
                return "MESSENGER_CLOSE_CONNECTION";
            case 13:
                return "MESSENGER_BROADCAST_FLOW_TOP_THREADS";
            case 14:
                return "MESSENGER_ROOM_INVITE";
            case 15:
                return "INBOX_ACTIVE_NOW_PREFETCH";
            case 16:
                return "MESSENGER_BLENDED_KEYPRESS";
            case 17:
            case 22:
            case 23:
            default:
                throw AnonymousClass002.A0I(enumC34561qJ, "Unknown ContactScoreType value: ");
            case 18:
                return "BROADCAST_FLOW_TOP_CONTACTS_AND_TOP_THREAD_FB_SHARE";
            case 19:
                return "BROADCAST_FLOW_TOP_CONTACTS_FB_SHARE";
            case 20:
                return "BROADCAST_FLOW_TOP_THREADS_FB_SHARE";
            case 21:
                return "MESSENGER_ACTIVE_NOW_TRAY_ACTIVE_CC";
            case 24:
                return "MESSENGER_INBOX_TRAY_SUPER_MODEL";
            case 25:
                return "MESSENGER_INBOX_TRAY_SMART_BLENDING";
        }
    }
}
