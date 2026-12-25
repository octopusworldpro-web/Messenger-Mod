package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146927Yd implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C146927Yd(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ?? r0;
        List<C61835UPn> A1A;
        Long l;
        C108295ag c108295ag;
        if (this.$t == 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "ActiveFeatureLimits", new C146717Xc(this, 0));
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (c108295ag = (C108295ag) mailboxNullable.value) == null) {
            r0 = C92368fay.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            int A03 = AbstractC213519w.A03(c108295ag);
            for (int i = 0; i < A03; i++) {
                A11.add(new J2D(c108295ag, i));
            }
            r0 = AnonymousClass001.A12(C7X2.A07(A11, 10));
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                J2D j2d = (J2D) it.next();
                r0.add(new C1608480i(j2d.A01, j2d.A02, j2d.A03, j2d.A00));
            }
        }
        DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob = (DailyGameChallengeResultsAppJob) this.A01;
        Object DrS = dailyGameChallengeResultsAppJob.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        long now = ((InterfaceC14330qM) DrS).now();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (C1608480i c1608480i : r0) {
            String A0a = C0PJ.A0a("/", c1608480i.A01, c1608480i.A02);
            Number A0o = C5N9.A0o(A0a, A113);
            long longValue = A0o != null ? A0o.longValue() : c1608480i.A00;
            long j = c1608480i.A00;
            AbstractC213519w.A1V(A0a, A113, Math.min(longValue, j));
            if (c1608480i.A03) {
                A12.add(A0a);
            }
            C1608480i c1608480i2 = (C1608480i) A112.get(A0a);
            if (c1608480i2 == null || c1608480i2.A00 <= j) {
                A112.put(A0a, c1608480i);
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A112);
        Long l2 = null;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C1608480i c1608480i3 = (C1608480i) A1B.getValue();
            if (!A12.contains(key)) {
                Number A0o2 = C5N9.A0o(key, A113);
                long longValue2 = (A0o2 != null ? A0o2.longValue() : c1608480i3.A00) + 86400000;
                if (longValue2 > now) {
                    l2 = Long.valueOf(Math.min(l2 != null ? l2.longValue() : longValue2, longValue2));
                } else if (now - longValue2 <= 172800000) {
                    A114.add(new C61835UPn(c1608480i3.A01, c1608480i3.A02, longValue2));
                }
            }
        }
        C27653Dwa c27653Dwa = new C27653Dwa(new Function1[]{new C57910SgU(9), new C57910SgU(10), new C57910SgU(11)}, 13);
        if (!(A114 instanceof Collection)) {
            A1A = AbstractC65056Vlv.A1A(A114);
            AbstractC92378fb8.A24(A1A, c27653Dwa);
        } else if (A114.size() <= 1) {
            A1A = AbstractC65056Vlv.A19(A114);
        } else {
            Object[] array = A114.toArray(new Object[0]);
            AbstractC65055Vlu.A0j(array, c27653Dwa);
            A1A = Arrays.asList(array);
        }
        C65054Vlt.A17(A1A, 0);
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        for (C61835UPn c61835UPn : A1A) {
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            long j2 = c61835UPn.A01;
            String str2 = c61835UPn.A02;
            StringBuilder A0w = AnonymousClass001.A0w(str);
            A0w.append("|");
            A0w.append(j2);
            String A0s = AbstractC213719y.A0s("|", str2, A0w);
            synchronized (dailyGameChallengeResultsAppJob.A04) {
                java.util.Set set = dailyGameChallengeResultsAppJob.A05;
                if (!set.contains(A0s)) {
                    C80C c80c = (C80C) dailyGameChallengeResultsAppJob.A06.getValue();
                    long now2 = c80c.A00.now();
                    C21391Aa c21391Aa = C80C.A02;
                    StringBuilder A0w2 = AnonymousClass001.A0w(str);
                    A0w2.append("|");
                    A0w2.append(j2);
                    C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, AbstractC213719y.A0s("|", str2, A0w2));
                    ArrayList A115 = AnonymousClass001.A11();
                    FbSharedPreferences fbSharedPreferences = c80c.A01;
                    Iterator A172 = AnonymousClass001.A17(fbSharedPreferences.BpU(c21391Aa));
                    boolean z = false;
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        Object key2 = A1B2.getKey();
                        Object value = A1B2.getValue();
                        if ((value instanceof Long) && (l = (Long) value) != null) {
                            long longValue3 = l.longValue();
                            if (now2 - longValue3 < 259200000 && now2 >= longValue3) {
                                if (C65054Vlt.areEqual(key2, A06)) {
                                    z = true;
                                }
                            }
                        }
                        C65054Vlt.A16(key2);
                        A115.add(key2);
                    }
                    if (!A115.isEmpty()) {
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        Iterator it2 = A115.iterator();
                        while (it2.hasNext()) {
                            edit.G4s(C5N9.A0X(it2));
                        }
                        edit.commit();
                    }
                    if (!z) {
                        set.add(A0s);
                        Gr2 gr2 = new Gr2(A0s, dailyGameChallengeResultsAppJob, 1);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340971689156176L)) {
                            RSz.A00(fbUserSession, new RSz(), str2, new C64248VWv(fbUserSession, c61835UPn, dailyGameChallengeResultsAppJob, str, gr2));
                        } else {
                            gr2.invoke();
                        }
                    }
                }
            }
        }
        synchronized (dailyGameChallengeResultsAppJob.A04) {
            ScheduledFuture scheduledFuture = dailyGameChallengeResultsAppJob.A00;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            dailyGameChallengeResultsAppJob.A00 = l2 != null ? ((ScheduledExecutorService) AbstractC213519w.A0l(dailyGameChallengeResultsAppJob.A01)).schedule(new RunnableC63537V4j(dailyGameChallengeResultsAppJob), C1IJ.A0A(l2.longValue() - DailyGameChallengeResultsAppJob.A00(dailyGameChallengeResultsAppJob).now(), 1000L, 86400000L), TimeUnit.MILLISECONDS) : null;
        }
    }
}
