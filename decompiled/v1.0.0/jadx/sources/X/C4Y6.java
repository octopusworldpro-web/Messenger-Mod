package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.facebook.messaging.fxcal.plugins.badges.facebook.FacebookAppBadgeImplementation;
import com.facebook.messaging.fxcal.plugins.badges.instagram.InstagramAppBadgeImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4Y6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y6 {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x051a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x03e9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L284;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C56862uf A00(final Context context, EnumC55262ra enumC55262ra, final MigColorScheme migColorScheme, Integer num, final String str, float f, int i) {
        long j;
        int i2;
        InterfaceC105215Jy c4ya;
        long j2;
        boolean booleanValue;
        int i3;
        boolean booleanValue2;
        int i4;
        boolean booleanValue3;
        int i5;
        boolean booleanValue4;
        int i6;
        Integer num2 = num;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC55262ra, 1);
        C65054Vlt.A17(migColorScheme, 5);
        float f2 = i * context.getResources().getDisplayMetrics().density;
        int i7 = (int) (f2 >= 0.0f ? f2 + 0.5f : f2 - 0.5f);
        C4Y0 c4y0 = (C4Y0) AbstractC32261lZ.A00("com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec", "Badge", new Object[]{C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context))});
        C56852ue c56852ue = C56852ue.A0C;
        C56862uf c56862uf = new C56862uf();
        c56862uf.A08 = C0PC.A0C;
        c56862uf.A03 = i7;
        c56862uf.A04 = i7;
        if (num == null) {
            num2 = C0PC.A01;
        }
        c56862uf.A07 = num2;
        String obj = enumC55262ra.toString();
        EnumC399522u enumC399522u = enumC55262ra.tileBadge;
        C4Y1 c4y1 = c4y0.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c4y1.A0N;
        c32381lm.A05("mig.profileimage.badge.BadgeInterfaceSpec", "getBadgeConfiguration");
        try {
            try {
                try {
                    if (!obj.equals("ACTIVE_NOW") || !C4Y1.A07(c4y1)) {
                        if (obj.equals("RECENTLY_ACTIVE")) {
                            if (c4y1.A01 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.presence.badge.recentlyactive.RecentlyActiveBadgeImplementation");
                                try {
                                    try {
                                        Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.presence.plugins.badge.recentlyactive.RecentlyActiveBadgeImplementation");
                                        if (A00 != null) {
                                            booleanValue4 = A00.booleanValue();
                                        } else {
                                            Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.presence.plugins.badge.PresenceBadgeKillSwitch");
                                            booleanValue4 = (EWM != null || (C4Y3.A00 == (i6 = AbstractC32261lZ.A00) && (EWM = C4Y3.A01) != null)) ? EWM.booleanValue() : C4Y3.A00(c32381lm, atomicInteger, i6);
                                        }
                                        c4y1.A01 = booleanValue4 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        c4y1.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c4y1.A01 != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.presence.badge.recentlyactive.RecentlyActiveBadgeImplementation", "getBadgeConfiguration");
                                C65054Vlt.A17(enumC399522u, 1);
                                final int B3L = migColorScheme.B3L();
                                final int B2s = migColorScheme.B2s();
                                final int A002 = C0CO.A00(context, f);
                                final int DbD = migColorScheme.DbD();
                                c4ya = new InterfaceC105215Jy(str, B3L, B2s, A002, DbD) { // from class: X.4qa
                                    public final int A00;
                                    public final int A01;
                                    public final int A02;
                                    public final int A03;
                                    public final String A04;

                                    {
                                        this.A03 = B3L;
                                        this.A02 = B2s;
                                        this.A04 = str;
                                        this.A01 = A002;
                                        this.A00 = DbD;
                                    }

                                    @Override // X.InterfaceC105215Jy
                                    public void GnW(C56862uf c56862uf2) {
                                        c56862uf2.A06 = this.A03;
                                        c56862uf2.A02 = this.A02;
                                        c56862uf2.A09 = this.A04;
                                        c56862uf2.A01 = this.A01;
                                        c56862uf2.A00 = this.A00;
                                    }
                                };
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                                c32381lm.A00();
                                c4ya.GnW(c56862uf);
                                return c56862uf;
                            }
                        }
                        if (obj.equals("FACEBOOK_APP") && C4Y1.A01(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.fxcal.badges.facebook.FacebookAppBadgeImplementation", "getBadgeConfiguration");
                            c4ya = FacebookAppBadgeImplementation.A00(migColorScheme, enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("INSTAGRAM_APP") && C4Y1.A02(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.fxcal.badges.instagram.InstagramAppBadgeImplementation", "getBadgeConfiguration");
                            c4ya = InstagramAppBadgeImplementation.A00(migColorScheme, enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("REPORTED_USER") && C4Y1.A03(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.integrity.threadwarnings.core.badge.ReportedUserBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            c4ya = new C4YA(new C26673Dcj(migColorScheme, ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A1h), 1), enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("EMOJI_BIRTHDAY") && C4Y1.A09(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.sharing.contentdiscovery.core.badge.birthday.LifeEventBirthdayBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            final String str2 = "🎂";
                            c4ya = new C4YA(new InterfaceC57302vY(str2) { // from class: X.5Fx
                                public final String A00;

                                {
                                    this.A00 = str2;
                                }

                                @Override // X.InterfaceC57302vY
                                public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                                    C65054Vlt.A13(context2);
                                    return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(this.A00, context2.getResources().getDimensionPixelSize(2132410384));
                                }

                                @Override // X.InterfaceC57302vY
                                public int BGA() {
                                    return 0;
                                }

                                @Override // X.InterfaceC57302vY
                                public float BGB() {
                                    return 0.0f;
                                }
                            }, enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("EMOJI_RELATIONSHIP")) {
                            if (c4y1.A02 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.sharing.contentdiscovery.core.badge.relationship.LifeEventRelationshipBadgeImplementation");
                                try {
                                    try {
                                        Boolean A003 = c4y1.A0M.A00("com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.relationship.LifeEventRelationshipBadgeImplementation");
                                        if (A003 != null) {
                                            booleanValue3 = A003.booleanValue();
                                        } else {
                                            Boolean EWM2 = c4y1.A0L.EWM("com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch");
                                            booleanValue3 = (EWM2 != null || (C5AL.A00 == (i5 = AbstractC32261lZ.A00) && (EWM2 = C5AL.A01) != null)) ? EWM2.booleanValue() : C5AL.A00(c32381lm, atomicInteger, i5);
                                        }
                                        c4y1.A02 = booleanValue3 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = -1763805368;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    c4y1.A02 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            if (c4y1.A02 != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.sharing.contentdiscovery.core.badge.relationship.LifeEventRelationshipBadgeImplementation", "getBadgeConfiguration");
                                C65054Vlt.A17(enumC399522u, 0);
                                final String str3 = "❤️";
                                c4ya = new C4YA(new InterfaceC57302vY(str3) { // from class: X.5Fx
                                    public final String A00;

                                    {
                                        this.A00 = str3;
                                    }

                                    @Override // X.InterfaceC57302vY
                                    public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                                        C65054Vlt.A13(context2);
                                        return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(this.A00, context2.getResources().getDimensionPixelSize(2132410384));
                                    }

                                    @Override // X.InterfaceC57302vY
                                    public int BGA() {
                                        return 0;
                                    }

                                    @Override // X.InterfaceC57302vY
                                    public float BGB() {
                                        return 0.0f;
                                    }
                                }, enumC399522u);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                                c32381lm.A00();
                                c4ya.GnW(c56862uf);
                                return c56862uf;
                            }
                        }
                        if (obj.equals("EMOJI_WORK") && C4Y1.A0C(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.sharing.contentdiscovery.core.badge.work.LifeEventWorkBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            final String str4 = "💼";
                            c4ya = new C4YA(new InterfaceC57302vY(str4) { // from class: X.5Fx
                                public final String A00;

                                {
                                    this.A00 = str4;
                                }

                                @Override // X.InterfaceC57302vY
                                public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                                    C65054Vlt.A13(context2);
                                    return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(this.A00, context2.getResources().getDimensionPixelSize(2132410384));
                                }

                                @Override // X.InterfaceC57302vY
                                public int BGA() {
                                    return 0;
                                }

                                @Override // X.InterfaceC57302vY
                                public float BGB() {
                                    return 0.0f;
                                }
                            }, enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("EMOJI_MOVED") && C4Y1.A0B(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.sharing.contentdiscovery.core.badge.moved.LifeEventMovedBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            final String str5 = "🏠";
                            c4ya = new C4YA(new InterfaceC57302vY(str5) { // from class: X.5Fx
                                public final String A00;

                                {
                                    this.A00 = str5;
                                }

                                @Override // X.InterfaceC57302vY
                                public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                                    C65054Vlt.A13(context2);
                                    return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(this.A00, context2.getResources().getDimensionPixelSize(2132410384));
                                }

                                @Override // X.InterfaceC57302vY
                                public int BGA() {
                                    return 0;
                                }

                                @Override // X.InterfaceC57302vY
                                public float BGB() {
                                    return 0.0f;
                                }
                            }, enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("EMOJI_SCHOOL")) {
                            if (c4y1.A03 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.sharing.contentdiscovery.core.badge.school.LifeEventSchoolBadgeImplementation");
                                try {
                                    try {
                                        Boolean A004 = c4y1.A0M.A00("com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.school.LifeEventSchoolBadgeImplementation");
                                        if (A004 != null) {
                                            booleanValue2 = A004.booleanValue();
                                        } else {
                                            Boolean EWM3 = c4y1.A0L.EWM("com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch");
                                            booleanValue2 = (EWM3 != null || (C5AL.A00 == (i4 = AbstractC32261lZ.A00) && (EWM3 = C5AL.A01) != null)) ? EWM3.booleanValue() : C5AL.A00(c32381lm, atomicInteger, i4);
                                        }
                                        c4y1.A03 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e3) {
                                        c4y1.A03 = AbstractC32261lZ.A03;
                                        throw e3;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c4y1.A03 != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.sharing.contentdiscovery.core.badge.school.LifeEventSchoolBadgeImplementation", "getBadgeConfiguration");
                                C65054Vlt.A17(enumC399522u, 0);
                                final String str6 = "📚";
                                c4ya = new C4YA(new InterfaceC57302vY(str6) { // from class: X.5Fx
                                    public final String A00;

                                    {
                                        this.A00 = str6;
                                    }

                                    @Override // X.InterfaceC57302vY
                                    public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                                        C65054Vlt.A13(context2);
                                        return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(this.A00, context2.getResources().getDimensionPixelSize(2132410384));
                                    }

                                    @Override // X.InterfaceC57302vY
                                    public int BGA() {
                                        return 0;
                                    }

                                    @Override // X.InterfaceC57302vY
                                    public float BGB() {
                                        return 0.0f;
                                    }
                                }, enumC399522u);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                                c32381lm.A00();
                                c4ya.GnW(c56862uf);
                                return c56862uf;
                            }
                        }
                        if (obj.equals("EMOJI_CHECK_IN") && C4Y1.A0A(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.sharing.contentdiscovery.core.badge.checkin.LifeEventCheckInBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            final String str7 = "📍";
                            c4ya = new C4YA(new InterfaceC57302vY(str7) { // from class: X.5Fx
                                public final String A00;

                                {
                                    this.A00 = str7;
                                }

                                @Override // X.InterfaceC57302vY
                                public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                                    C65054Vlt.A13(context2);
                                    return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(this.A00, context2.getResources().getDimensionPixelSize(2132410384));
                                }

                                @Override // X.InterfaceC57302vY
                                public int BGA() {
                                    return 0;
                                }

                                @Override // X.InterfaceC57302vY
                                public float BGB() {
                                    return 0.0f;
                                }
                            }, enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("STORY_UPLOAD_FAILED")) {
                            if (c4y1.A00 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.montage.badge.stories.StoryUploadFailedBadgeImplementation");
                                try {
                                    try {
                                        Boolean A005 = c4y1.A0M.A00("com.facebook.messaging.montage.plugins.badge.stories.StoryUploadFailedBadgeImplementation");
                                        if (A005 != null) {
                                            booleanValue = A005.booleanValue();
                                        } else {
                                            Boolean EWM4 = c4y1.A0L.EWM("com.facebook.messaging.montage.plugins.badge.MontageBadgeKillSwitch");
                                            booleanValue = (EWM4 != null || (C5AJ.A00 == (i3 = AbstractC32261lZ.A00) && (EWM4 = C5AJ.A01) != null)) ? EWM4.booleanValue() : C5AJ.A00(c32381lm, atomicInteger, i3);
                                        }
                                        c4y1.A00 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e4) {
                                        c4y1.A00 = AbstractC32261lZ.A03;
                                        throw e4;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                }
                            }
                            if (c4y1.A00 != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.montage.badge.stories.StoryUploadFailedBadgeImplementation", "getBadgeConfiguration");
                                C65054Vlt.A17(enumC399522u, 1);
                                c4ya = new C4YA(new C26672Dci(migColorScheme, 0), enumC399522u);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                                c32381lm.A00();
                                c4ya.GnW(c56862uf);
                                return c56862uf;
                            }
                        }
                        if (obj.equals("UNREAD_REELS") && C4Y1.A08(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.reels.badge.unseen.UnreadReelsBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 1);
                            c4ya = new C4YA(new C26672Dci(migColorScheme, 1), enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("CLOSE_FRIENDS") && C4Y1.A04(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.montage.badge.closefriends.CloseFriendsBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            c4ya = new C4YA(new C104245Fw(), enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("FRIEND_WOMAN_ADD") && C4Y1.A00(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.friending.badge.friendwomanadd.FriendWomanAddBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 0);
                            c4ya = new C4YA(new C26673Dcj(migColorScheme, ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A3b), 0), enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (obj.equals("STORY_EXPIRING") && C4Y1.A06(c4y1)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.peopletab.badge.story.StoryExpiringBadgeImplementation", "getBadgeConfiguration");
                            C65054Vlt.A17(enumC399522u, 1);
                            c4ya = new C4YA(new C26674Dck(C57742wP.A02(17211), migColorScheme, 1), enumC399522u);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                            c32381lm.A00();
                            c4ya.GnW(c56862uf);
                            return c56862uf;
                        }
                        if (!obj.equals("BIRTHDAY_CAKE") || !C4Y1.A05(c4y1)) {
                            return c56862uf;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.peopletab.badge.birthdaycake.BirthdayCakeBadgeImplementation", "getBadgeConfiguration");
                        C65054Vlt.A17(enumC399522u, 1);
                        c4ya = new C4YA(new C26674Dck(C57742wP.A02(17211), migColorScheme, 0), enumC399522u);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A01.EV0(2);
                        c32381lm.A00();
                        c4ya.GnW(c56862uf);
                        return c56862uf;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.badge.active.ActiveNowBadgeImplementation", "getBadgeConfiguration");
                    C65054Vlt.A17(enumC399522u, 1);
                    c4ya = new C4YA(new InterfaceC57302vY() { // from class: X.4Y9
                        @Override // X.InterfaceC57302vY
                        public Drawable Ahn(Context context2, EnumC399522u enumC399522u2, C56852ue c56852ue2) {
                            ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                            MigColorScheme migColorScheme2 = migColorScheme;
                            Context context3 = context;
                            shapeDrawable.mutate();
                            shapeDrawable.setColorFilter(new PorterDuffColorFilter(migColorScheme2.B2z(), PorterDuff.Mode.SRC_IN));
                            int A006 = C0CO.A00(context3, 12.0f);
                            shapeDrawable.setIntrinsicWidth(A006);
                            shapeDrawable.setIntrinsicHeight(A006);
                            shapeDrawable.setBounds(new Rect(0, 0, shapeDrawable.getIntrinsicWidth(), shapeDrawable.getIntrinsicHeight()));
                            return shapeDrawable;
                        }

                        @Override // X.InterfaceC57302vY
                        public int BGA() {
                            return 0;
                        }

                        @Override // X.InterfaceC57302vY
                        public float BGB() {
                            return 0.0f;
                        }
                    }, enumC399522u);
                    j2 = 4;
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i2 = 820237276;
                    C09T.A01(j, i2);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
