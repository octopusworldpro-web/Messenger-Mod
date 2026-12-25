package X;

import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3An, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61753An implements C4KQ {
    public static final AbstractC92375fb5 A02 = new C404225d(AbstractC61753An.class.hashCode());
    public final Integer A00;
    public final C0T4 A01 = new C0SE(new C3DA(this, 15));

    public AbstractC61753An(Integer num) {
        this.A00 = num;
    }

    public static StaticUnitConfig A01(Integer num, String str) {
        return new StaticUnitConfig(num, null, null, str, null, true);
    }

    public abstract long A04();

    public abstract String A05();

    public void A06(C2UQ c2uq) {
        String str;
        c2uq.A05 = Long.valueOf(A04());
        StaticUnitConfig staticUnitConfig = ((AbstractC63073Gp) this).A00;
        c2uq.A08 = staticUnitConfig.A03;
        switch (staticUnitConfig.A00.intValue()) {
            case 1:
                str = "ALL_REMAINING_THREADS";
                break;
            case 2:
                str = "CONVERSATION_REQUESTS";
                break;
            case 3:
                str = "MONTAGE_AND_ACTIVE_NOW";
                break;
            case 4:
                str = "MOST_RECENT_THREADS";
                break;
            case 5:
                str = "PINNED_THREADS";
                break;
            case 6:
                str = "WORKCHAT_GROUP_THREADS";
                break;
            case 7:
                str = "WORKCHAT_INVITE";
                break;
            case 8:
                str = "MOST_CALLED_CONNECTION";
                break;
            case 9:
                str = "FAVORITED_THREADS";
                break;
            case 10:
                str = "BUMPED_COMMUNITY_THREADS";
                break;
            case 11:
                str = "UNREAD_THREADS";
                break;
            case 12:
                str = "READ_BUT_UNANSWERED_THREADS";
                break;
            case 13:
                str = "REENGAGEMENT_THREADS";
                break;
            case 14:
                str = "INBOX_SUBTABS";
                break;
            case 15:
                str = "FROM_ADS_THREADS";
                break;
            case 16:
                str = "BIIM_PRIORITY_THREADS";
                break;
            case 17:
                str = "BIIM_HIGH_INTENT_THREADS";
                break;
            case 18:
                str = "BIIM_OUTBOUND_THREADS";
                break;
            case 19:
                str = "NEARBY_COMMUNITY_CHATS_HEADER";
                break;
            case 20:
                str = "NEARBY_COMMUNITY_CHATS";
                break;
            case 21:
                str = "SUGGESTED_COMMUNITY_CHATS_HEADER";
                break;
            case 22:
                str = "SUGGESTED_COMMUNITY_CHATS";
                break;
            case 23:
                str = "PUBLIC_CHANNEL_INVITES_NULL_STATE";
                break;
            case 24:
                str = "SUGGESTED_PUBLIC_CHANNELS_HEADER";
                break;
            case 25:
                str = "SUGGESTED_PUBLIC_CHANNELS";
                break;
            case 26:
                str = "SEE_ALL_ACTIVE";
                break;
            case 27:
                str = "INBOX_SUBTABS_NULL_STATE";
                break;
            case 28:
                str = "COMMUNITY_FOLDER";
                break;
            case 29:
                str = "PEOPLE_YOU_MAY_KNOW";
                break;
            case 30:
                str = "PEOPLE_YOU_MAY_KNOW_HSCROLL";
                break;
            case 31:
                str = "PEOPLE_YOU_MAY_KNOW_UPSELL";
                break;
            case 32:
                str = "MSPLIT_CONVERSATION_STARTERS";
                break;
            case 33:
                str = "MSPLIT_CONVERSATION_STARTERS_HEADER";
                break;
            case 34:
                str = "SPECTRA_CONVERSATION_STARTERS";
                break;
            case 35:
                str = "SPECTRA_CONVERSATION_STARTERS_HEADER";
                break;
            case 36:
                str = "FRIEND_REQUEST";
                break;
            case 37:
                str = "FRIEND_REQUEST_HSCROLL";
                break;
            case 38:
                str = "FRIEND_REQUEST_VLIST";
                break;
            case 39:
                str = "FRIEND_REQUEST_DIVIDER";
                break;
            default:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
        }
        c2uq.A0A = str;
        c2uq.A07 = A05();
        c2uq.A01 = CH0();
    }

    @Override // X.C4KQ
    public final int B37() {
        return ((InboxTrackableItem) this.A01.getValue()).A00;
    }

    @Override // X.C4KQ
    public final long CGl() {
        return ((InboxTrackableItem) this.A01.getValue()).A05;
    }

    @Override // X.C4KQ
    public final InboxTrackableItem CO3() {
        return (InboxTrackableItem) this.A01.getValue();
    }

    @Override // X.C4KQ
    public final int Cyu() {
        return ((InboxTrackableItem) this.A01.getValue()).A01;
    }

    @Override // X.C4KQ
    public final int DCZ() {
        return ((InboxTrackableItem) this.A01.getValue()).A02;
    }

    @Override // X.C4KQ
    public boolean ECu() {
        return true;
    }

    @Override // X.C4KQ
    public void ELL(int i) {
        ((InboxTrackableItem) this.A01.getValue()).A01 = i;
    }

    @Override // X.C4KQ
    public void ELO(int i) {
        ((InboxTrackableItem) this.A01.getValue()).A04 = i;
    }
}
