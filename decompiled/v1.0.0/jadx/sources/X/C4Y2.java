package X;

import android.content.Context;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4Y2, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4Y2 {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0196, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(Context context, C4Y0 c4y0, String str) {
        String string;
        long j;
        C4Y1 c4y1 = c4y0.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c4y1.A0N;
        c32381lm.A05("mig.profileimage.badge.BadgeInterfaceSpec", "getBadgeContentDescription");
        try {
            try {
                try {
                    if (!str.equals("ACTIVE_NOW") || !C4Y1.A07(c4y1)) {
                        if (str.equals("FACEBOOK_APP") && C4Y1.A01(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.fxcal.badges.facebook.FacebookAppBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(((C53i) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 49612)).A01() ? 2132023543 : 2132023542);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (str.equals("INSTAGRAM_APP") && C4Y1.A02(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.fxcal.badges.instagram.InstagramAppBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(((C53i) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 49612)).A01() ? 2132027138 : 2132027137);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (str.equals("REPORTED_USER") && C4Y1.A03(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.integrity.threadwarnings.core.badge.ReportedUserBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(2132037371);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (str.equals("UNREAD_REELS") && C4Y1.A08(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.reels.badge.unseen.UnreadReelsBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(2132041155);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (str.equals("CLOSE_FRIENDS") && C4Y1.A04(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.montage.badge.closefriends.CloseFriendsBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(2132021069);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (str.equals("FRIEND_WOMAN_ADD") && C4Y1.A00(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.friending.badge.friendwomanadd.FriendWomanAddBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(2132024086);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (str.equals("STORY_EXPIRING") && C4Y1.A06(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.peopletab.badge.story.StoryExpiringBadgeImplementation", "getBadgeContentDescription");
                            string = context.getString(2132039789);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return string;
                        }
                        if (!str.equals("BIRTHDAY_CAKE") || !C4Y1.A05(c4y1)) {
                            return null;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.peopletab.badge.birthdaycake.BirthdayCakeBadgeImplementation", "getBadgeContentDescription");
                        string = context.getString(2132019725);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return string;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.badge.active.ActiveNowBadgeImplementation", "getBadgeContentDescription");
                    string = context.getString(2132018023);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
