package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.util.NotificationScope;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35621sU {
    public ImmutableList A00;
    public final C13Y A03 = new C57762wR(114738);
    public final C13Y A02 = new C57742wP(17901);
    public final C13Y A04 = new C57742wP(17905);
    public final C13Y A01 = new C57742wP(17904);
    public final ExecutorService A06 = (ExecutorService) AbstractC57802wV.A02(17941);
    public final ExecutorService A07 = (ExecutorService) AbstractC57802wV.A02(17923);
    public final ExecutorService A08 = (ExecutorService) AbstractC57802wV.A02(17927);
    public final C13Y A05 = new C57742wP(17006);

    public static final ImmutableList A00(ImmutableList immutableList, Collection collection) {
        C0QQ c0qq = new C0QQ(immutableList.size());
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            UserKey userKey = ((User) it.next()).A0p;
            C65054Vlt.A0r(userKey);
            c0qq.add(userKey);
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            UserKey userKey2 = (UserKey) it2.next();
            String str = userKey2.id;
            if (str != null && str.length() != 0 && !c0qq.contains(userKey2)) {
                builder.add((Object) userKey2.id);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final void A01(FbUserSession fbUserSession, C35621sU c35621sU, ImmutableList immutableList, SettableFuture settableFuture, Collection collection) {
        try {
            ImmutableList A02 = ((C52412Pwp) AbstractC213519w.A0l(c35621sU.A03)).A02(fbUserSession, A00(immutableList, collection));
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(immutableList);
            settableFuture.set(new C29Y(AbstractC61853Ay.A01(builder, A02), true));
        } catch (InterruptedException | ExecutionException e) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(CloseConnectionError.A00(e));
            settableFuture.set(new C29Y(AbstractC61853Ay.A01(ImmutableList.builder(), immutableList), false));
        }
    }

    public static final void A02(final FbUserSession fbUserSession, final C35621sU c35621sU, final ImmutableList immutableList, final SettableFuture settableFuture, final Collection collection) {
        Executor executor;
        Runnable runnable;
        if (A00(immutableList, collection).isEmpty()) {
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(immutableList);
            ImmutableList build = builder.build();
            C65054Vlt.A0r(build);
            settableFuture.set(new C29Y(build, false));
            return;
        }
        switch (AbstractC35671sb.A00(MobileConfigUnsafeContext.A01(C33391np.A01(c35621sU.A05), 72621076572209641L)).intValue()) {
            case 0:
            case 4:
                executor = AbstractC213519w.A16(c35621sU.A04);
                runnable = new Runnable() { // from class: X.44B
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$7";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            case 1:
                executor = AbstractC213719y.A10(c35621sU.A02);
                runnable = new Runnable() { // from class: X.448
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            case 2:
                executor = AbstractC213519w.A16(c35621sU.A04);
                runnable = new Runnable() { // from class: X.449
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            case 3:
                executor = AbstractC213719y.A10(c35621sU.A01);
                runnable = new Runnable() { // from class: X.44A
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$6";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            case 5:
                executor = c35621sU.A06;
                runnable = new Runnable() { // from class: X.445
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            case 6:
                executor = c35621sU.A07;
                runnable = new Runnable() { // from class: X.446
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            case 7:
                executor = c35621sU.A08;
                runnable = new Runnable() { // from class: X.447
                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35621sU c35621sU2 = c35621sU;
                        C35621sU.A01(fbUserSession, c35621sU2, immutableList, settableFuture, collection);
                    }
                };
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        executor.execute(runnable);
    }

    public static final void A03(FbUserSession fbUserSession, SettableFuture settableFuture, Collection collection) {
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 17087);
        ImmutableList immutableList = EnumC35781sn.A00;
        C65054Vlt.A17(immutableList, 1);
        final C35941tE c35941tE = (C35941tE) AbstractC21971Cx.A06(fbUserSession, 17100);
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = ((UserKey) it.next()).id;
            if (str != null) {
                arrayList.add(str);
            }
        }
        final ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        final ArrayList arrayList3 = new ArrayList(C7X2.A07(immutableList, 10));
        Iterator<E> it2 = immutableList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Integer.valueOf(((EnumC35781sn) it2.next()).dbValue));
        }
        final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313858304384347L);
        C23041Hq c23041Hq = (C23041Hq) AbstractC21971Cx.A06(fbUserSession, 16557);
        c23041Hq.Fyc(new CloseConnectionScoreSyncStart());
        C62043Br c62043Br = new C62043Br(2, fbUserSession, c23041Hq, A06, settableFuture);
        C3B6 Atd = c35941tE.mMailboxApiHandleMetaProvider.Atd(1);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c62043Br);
        if (Atd.GBz(new MailboxCallback() { // from class: X.1uJ
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                SlimMailbox slimMailbox = (SlimMailbox) obj2;
                String str2 = (String) C35941tE.A00.A01(1);
                C36471uP sessionedNotificationCenterCallbackManager = slimMailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = MailboxFutureImpl.this;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C3BL(this, mailboxFutureImpl2, 2), str2, 1);
                mailboxFutureImpl2.setNotification(str2, A03);
                MailboxOrcaSlimJNI.dispatchVOOOOZ(0, slimMailbox, arrayList2, arrayList3, A03, BJN);
            }
        })) {
            return;
        }
        mailboxFutureImpl.A08();
    }
}
