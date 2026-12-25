package X;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.content.Context;
import android.text.format.DateFormat;
import android.text.format.DateUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model.CommunityMutedMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Date;

/* renamed from: X.1wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37451wN {
    public final Context A00;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A02 = new C57742wP(114704);
    public final C13X A01 = new C57742wP(16507);

    public C37451wN() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A00 = application;
        this.A04 = new C57762wR(17144);
        this.A03 = new C57742wP(16942);
        this.A06 = new C57742wP(32786);
        this.A09 = new C57742wP(17145);
        this.A08 = new C57762wR(66129);
        this.A07 = new C57742wP(17384);
        this.A05 = new C57742wP(17190);
    }

    private NotificationSetting A00(C21391Aa c21391Aa) {
        C13X c13x = this.A02;
        return ((FbSharedPreferences) c13x.DrS()).EH4(c21391Aa) ? NotificationSetting.A00(((FbSharedPreferences) c13x.DrS()).COS(c21391Aa, 0L)) : NotificationSetting.A06;
    }

    public static String A01(Context context, C37451wN c37451wN, int i, long j) {
        return context.getString(i, c37451wN.A06(j));
    }

    public NotificationSetting A02() {
        AbstractC57802wV.A02(262158);
        return NotificationSetting.A00(((FbSharedPreferences) this.A02.DrS()).COS(Boolean.TRUE.equals(AbstractC58782yE.A02(17968).orNull()) ? C1ES.A3M : C1ES.A3F, 0L));
    }

    public NotificationSetting A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        return (threadKey == null || !A0D(fbUserSession, threadKey.A07)) ? NotificationSetting.A06 : A00(C1ES.A06(threadKey));
    }

    public NotificationSetting A04(ThreadKey threadKey) {
        return threadKey == null ? NotificationSetting.A06 : A00(C1ES.A08(threadKey));
    }

    public NotificationSetting A05(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return NotificationSetting.A05;
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            return NotificationSetting.A06;
        }
        if (!threadKey.A1A() && !threadKey.A1D()) {
            if (!threadKey.A1l()) {
                return A00(C1ES.A08(threadKey));
            }
            this.A01.DrS();
        }
        return threadSummary.A05();
    }

    public String A06(long j) {
        Date date = new Date(j * 1000);
        Context context = this.A00;
        String format = DateFormat.getTimeFormat(context).format(date);
        return DateUtils.isToday(date.getTime() - 86400000) ? AbstractC213719y.A0o(context, format, 2132040821) : format;
    }

    public String A07(long j, int i, int i2) {
        Context context = this.A00;
        return j <= 0 ? context.getString(i) : A01(context, this, i2, j);
    }

    public String A08(FbUserSession fbUserSession, ThreadKey threadKey) {
        Context context;
        int i;
        NotificationSetting A04 = A04(threadKey);
        NotificationSetting A03 = A03(fbUserSession, threadKey);
        boolean A032 = A04.A03();
        boolean A033 = A03.A03();
        if (A032) {
            if (A033) {
                return null;
            }
            context = this.A00;
            i = 2132033919;
        } else if (!A033) {
            context = this.A00;
            i = 2132033922;
        } else if (A04 == NotificationSetting.A04) {
            context = this.A00;
            i = 2132020678;
        } else {
            if (!A0D(fbUserSession, threadKey.A07)) {
                NotificationSetting notificationSetting = NotificationSetting.A05;
                Context context2 = this.A00;
                return A04 == notificationSetting ? context2.getString(2132033937) : A01(context2, this, 2132033938, A04.A00);
            }
            context = this.A00;
            i = 2132033928;
            if (AbstractC53152nE.A04(C407826x.A01((C407826x) AbstractC21971Cx.A05(fbUserSession, 17263), threadKey).DgQ(threadKey))) {
                i = 2132033925;
            }
        }
        return context.getString(i);
    }

    public String A09(NotificationSetting notificationSetting) {
        Context context;
        int i;
        Integer A02 = notificationSetting.A02();
        long j = notificationSetting.A00;
        int intValue = A02.intValue();
        if (intValue == 0) {
            context = this.A00;
            i = 2132036178;
        } else {
            if (intValue != 1) {
                return A01(this.A00, this, 2132036196, j);
            }
            context = this.A00;
            i = 2132036232;
        }
        return context.getString(i);
    }

    public String A0A(Integer num, long j) {
        Context context;
        int i;
        int intValue = num.intValue();
        if (intValue == 0) {
            context = this.A00;
            i = 2132036178;
        } else {
            if (intValue != 1) {
                Context context2 = this.A00;
                return AbstractC213719y.A0o(context2, DateFormat.getMediumDateFormat(context2).format(new Date(j * 1000)), 2132036196);
            }
            context = this.A00;
            i = 2132036232;
        }
        return context.getString(i);
    }

    public boolean A0B(FbUserSession fbUserSession, int i) {
        if (!((C30901i2) this.A03.DrS()).A03()) {
            return true;
        }
        String A06 = ((C4QH) this.A06.DrS()).A06(i);
        C13X c13x = this.A09;
        NotificationChannel A0J = ((C37481wQ) c13x.DrS()).A0J(fbUserSession, A06);
        if (A0J == null) {
            return true;
        }
        NotificationChannelGroup A0N = ((C37481wQ) c13x.DrS()).A0N(A0J.getGroup());
        return (A0N == null || A0N.isBlocked()) ? false : true;
    }

    public boolean A0C(FbUserSession fbUserSession, int i) {
        C37481wQ c37481wQ;
        NotificationChannel A0J;
        NotificationChannel notificationChannel;
        return !((C30901i2) this.A03.DrS()).A03() || (A0J = (c37481wQ = (C37481wQ) this.A09.DrS()).A0J(fbUserSession, ((C4QH) this.A06.DrS()).A06(i))) == null || (notificationChannel = C37481wQ.A03(c37481wQ).getNotificationChannel(A0J.getId())) == null || notificationChannel.getImportance() != 0;
    }

    public boolean A0D(FbUserSession fbUserSession, EnumC44612Qh enumC44612Qh) {
        int ordinal = enumC44612Qh.ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 5) {
            return true;
        }
        if (ordinal != 7 && ordinal != 8) {
            return false;
        }
        this.A08.DrS();
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312324990243924L);
    }

    @NeverInline
    public boolean A0E(FbUserSession fbUserSession, ThreadKey threadKey) {
        return A04(threadKey).A03() && A03(fbUserSession, threadKey).A03();
    }

    public boolean A0F(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        if (ThreadKey.A0l(threadKey) || AbstractC53152nE.A04(threadSummary)) {
            return false;
        }
        return A0D(fbUserSession, threadKey.A07);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0G(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        NotificationSetting notificationSetting;
        ThreadKey threadKey = threadSummary.A0f;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A02 && enumC44612Qh != EnumC44612Qh.A03) {
            if (!threadKey.A1l()) {
                notificationSetting = !A0D(fbUserSession, enumC44612Qh) ? NotificationSetting.A06 : A00(C1ES.A06(threadKey));
                return !(notificationSetting.A02() == C0PC.A00);
            }
            this.A01.DrS();
        }
        if (threadSummary.A23.contains("callNotificationSetting")) {
            notificationSetting = threadSummary.A0l;
        } else {
            if (ThreadSummary.A2b == null) {
                synchronized (threadSummary) {
                    if (ThreadSummary.A2b == null) {
                        ThreadSummary.A2b = NotificationSetting.A06;
                    }
                }
            }
            notificationSetting = ThreadSummary.A2b;
        }
        return !(notificationSetting.A02() == C0PC.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A09, X.C2IT.A01((X.C2IT) r8.A07.DrS()), 36315645006128851L) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0H(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        NotificationSetting notificationSetting;
        Capabilities capabilities;
        ThreadKey threadKey = threadSummary.A0f;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if ((enumC44612Qh == EnumC44612Qh.A08) && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
        }
        if (C2XQ.A0C(threadSummary)) {
            CommunityMutedMetadata communityMutedMetadata = (CommunityMutedMetadata) threadSummary.A0B().A05(CommunityMutedMetadata.A01);
            return (communityMutedMetadata == null || communityMutedMetadata.A00 == 0) ? false : true;
        }
        C395921c c395921c = (C395921c) this.A05.DrS();
        C65054Vlt.A17(fbUserSession, 0);
        if (c395921c.A0x(fbUserSession, threadKey) && C395921c.A0I(fbUserSession)) {
            if (!A0I(threadKey)) {
                notificationSetting = A04(ThreadKey.A04(Long.parseLong(((FbUserSessionImpl) fbUserSession).A02)));
            }
            notificationSetting = A00(C1ES.A08(threadKey));
        } else {
            EnumC21941Cr enumC21941Cr = threadSummary.A11;
            if ((enumC21941Cr == null || enumC21941Cr != EnumC21941Cr.A0G) && enumC44612Qh != EnumC44612Qh.A02 && enumC44612Qh != EnumC44612Qh.A03 && enumC44612Qh != EnumC44612Qh.A0H && enumC44612Qh != EnumC44612Qh.A0G && !threadKey.A1D() && !threadKey.A1C()) {
                if (threadKey.A1l()) {
                    this.A01.DrS();
                }
                notificationSetting = A00(C1ES.A08(threadKey));
            }
            if (threadSummary.A23.contains("notificationSetting")) {
                notificationSetting = threadSummary.A0m;
            } else {
                if (ThreadSummary.A2c == null) {
                    synchronized (threadSummary) {
                        if (ThreadSummary.A2c == null) {
                            ThreadSummary.A2c = NotificationSetting.A06;
                        }
                    }
                }
                notificationSetting = ThreadSummary.A2c;
            }
        }
        return !(notificationSetting.A02() == C0PC.A00);
    }

    @NeverInline
    public boolean A0I(ThreadKey threadKey) {
        return ((FbSharedPreferences) this.A02.DrS()).EH4(C1ES.A08(threadKey));
    }
}
