package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55262ra {
    public static final EnumC55262ra[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC55262ra[] A02;
    public static final EnumC55262ra A03;
    public static final EnumC55262ra A04;
    public static final EnumC55262ra A05;
    public static final EnumC55262ra A06;
    public static final EnumC55262ra A07;
    public static final EnumC55262ra A08;
    public static final EnumC55262ra A09;
    public static final EnumC55262ra A0A;
    public static final EnumC55262ra A0B;
    public static final EnumC55262ra A0C;
    public static final EnumC55262ra A0D;
    public final boolean showCutoutForBadge;
    public final EnumC399522u tileBadge;

    static {
        EnumC55262ra enumC55262ra = new EnumC55262ra(EnumC399522u.A01, "ACTIVE_NOW", 0, true);
        A03 = enumC55262ra;
        EnumC55262ra enumC55262ra2 = new EnumC55262ra(EnumC399522u.A0g, "TINCAN", 1, true);
        A0C = enumC55262ra2;
        EnumC55262ra enumC55262ra3 = new EnumC55262ra(EnumC399522u.A0b, "RECENTLY_ACTIVE", 2, false);
        A0A = enumC55262ra3;
        EnumC55262ra enumC55262ra4 = new EnumC55262ra(EnumC399522u.A0o, "WORK_FOREIGN_USER", 3, true);
        EnumC55262ra enumC55262ra5 = new EnumC55262ra(EnumC399522u.A0p, "WORK_LIMITED_USER", 4, true);
        EnumC55262ra enumC55262ra6 = new EnumC55262ra(EnumC399522u.A0n, "WORK_DND_STATUS", 5, true);
        EnumC55262ra enumC55262ra7 = new EnumC55262ra(EnumC399522u.A0R, "MESSENGER", 6, true);
        A08 = enumC55262ra7;
        EnumC55262ra enumC55262ra8 = new EnumC55262ra(EnumC399522u.A0E, "FACEBOOK_APP", 7, true);
        A04 = enumC55262ra8;
        EnumC55262ra enumC55262ra9 = new EnumC55262ra(EnumC399522u.A0N, "INSTAGRAM_APP", 8, true);
        A07 = enumC55262ra9;
        EnumC55262ra enumC55262ra10 = new EnumC55262ra(EnumC399522u.A0i, "UNREAD_RED_DOT", 9, true);
        A0D = enumC55262ra10;
        EnumC55262ra enumC55262ra11 = new EnumC55262ra(EnumC399522u.A0c, "REPORTED_USER", 10, true);
        A0B = enumC55262ra11;
        EnumC55262ra enumC55262ra12 = new EnumC55262ra(EnumC399522u.A0V, "NONE", 11, false);
        A09 = enumC55262ra12;
        EnumC55262ra enumC55262ra13 = new EnumC55262ra(EnumC399522u.A0L, "GAME_WINNER", 12, true);
        A06 = enumC55262ra13;
        EnumC55262ra enumC55262ra14 = new EnumC55262ra(EnumC399522u.A05, "EMOJI_BIRTHDAY", 13, true);
        EnumC55262ra enumC55262ra15 = new EnumC55262ra(EnumC399522u.A08, "EMOJI_RELATIONSHIP", 14, true);
        EnumC55262ra enumC55262ra16 = new EnumC55262ra(EnumC399522u.A0A, "EMOJI_WORK", 15, true);
        EnumC55262ra enumC55262ra17 = new EnumC55262ra(EnumC399522u.A07, "EMOJI_MOVED", 16, true);
        EnumC55262ra enumC55262ra18 = new EnumC55262ra(EnumC399522u.A09, "EMOJI_SCHOOL", 17, true);
        EnumC55262ra enumC55262ra19 = new EnumC55262ra(EnumC399522u.A06, "EMOJI_CHECK_IN", 18, true);
        EnumC55262ra enumC55262ra20 = new EnumC55262ra(EnumC399522u.A0P, "MEMORIES", 19, true);
        EnumC55262ra enumC55262ra21 = new EnumC55262ra(EnumC399522u.A0Q, "MEMORIES_SEEN", 20, true);
        EnumC55262ra enumC55262ra22 = new EnumC55262ra(EnumC399522u.A0f, "STORY_UPLOAD_FAILED", 21, true);
        EnumC55262ra enumC55262ra23 = new EnumC55262ra(EnumC399522u.A04, "CLOSE_FRIENDS", 22, true);
        EnumC55262ra enumC55262ra24 = new EnumC55262ra(EnumC399522u.A0j, "UNREAD_REELS", 23, true);
        EnumC55262ra enumC55262ra25 = new EnumC55262ra(EnumC399522u.A0I, "FRIEND_WOMAN_ADD", 24, true);
        A05 = enumC55262ra25;
        EnumC55262ra[] enumC55262raArr = {enumC55262ra, enumC55262ra2, enumC55262ra3, enumC55262ra4, enumC55262ra5, enumC55262ra6, enumC55262ra7, enumC55262ra8, enumC55262ra9, enumC55262ra10, enumC55262ra11, enumC55262ra12, enumC55262ra13, enumC55262ra14, enumC55262ra15, enumC55262ra16, enumC55262ra17, enumC55262ra18, enumC55262ra19, enumC55262ra20, enumC55262ra21, enumC55262ra22, enumC55262ra23, enumC55262ra24, enumC55262ra25, new EnumC55262ra(EnumC399522u.A0e, "STORY_EXPIRING", 25, true), new EnumC55262ra(EnumC399522u.A02, "BIRTHDAY_CAKE", 26, true)};
        A02 = enumC55262raArr;
        A01 = new C3BA(enumC55262raArr);
        A00 = values();
    }

    public EnumC55262ra(EnumC399522u enumC399522u, String str, int i, boolean z) {
        this.tileBadge = enumC399522u;
        this.showCutoutForBadge = z;
    }

    public static final EnumC55262ra A00(EnumC399522u enumC399522u) {
        for (EnumC55262ra enumC55262ra : A00) {
            if (enumC55262ra.tileBadge == enumC399522u) {
                return enumC55262ra;
            }
        }
        return A09;
    }

    public static EnumC55262ra valueOf(String str) {
        return (EnumC55262ra) Enum.valueOf(EnumC55262ra.class, str);
    }

    public static EnumC55262ra[] values() {
        return (EnumC55262ra[]) A02.clone();
    }
}
