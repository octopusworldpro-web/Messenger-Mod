package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.2XI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XI {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C13Y A04;

    public C2XI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C0SE(new C62223Cj(this, 144));
        this.A04 = new C57762wR(17805);
        this.A01 = new C57742wP(17929);
        this.A02 = new C57742wP(17617);
    }

    public static final C57272vV A00(C2XI c2xi) {
        return (C57272vV) c2xi.A04.DrS();
    }

    public static final MailboxFutureImpl A01(C2XI c2xi, ImmutableList immutableList) {
        C2XN c2xn = (C2XN) c2xi.A03.getValue();
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        c2xi.A02.DrS();
        return c2xn.A01(null, immutableList, of, of2, -1);
    }

    public static final C28191d6 A02(C2XI c2xi, C56602uB c56602uB) {
        C57592w5 A05;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int count = c56602uB.resultSet.getCount();
        for (int i = 0; i < count; i++) {
            if (!c56602uB.resultSet.getBoolean(i, 44) && (A05 = A00(c2xi).A05(c56602uB, i)) != null) {
                linkedHashMap.put(Long.valueOf(c56602uB.resultSet.getLong(i, 5)), A05);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(linkedHashMap.keySet());
        ImmutableList build = builder.build();
        if (build == null) {
            C65054Vlt.A19(build, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = c2xi.A03;
        MailboxFeature mailboxFeature = (MailboxFeature) c0t4.getValue();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C3IX(3, mailboxFutureImpl, mailboxFeature, build))) {
            mailboxFutureImpl.cancel(false);
        }
        SettableFuture A03 = A03(c2xi, mailboxFutureImpl);
        MailboxFeature mailboxFeature2 = (MailboxFeature) c0t4.getValue();
        C3B6 Atd2 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
        if (!Atd2.GBz(new C3IX(1, mailboxFutureImpl2, mailboxFeature2, build))) {
            mailboxFutureImpl2.cancel(false);
        }
        SettableFuture A032 = A03(c2xi, mailboxFutureImpl2);
        SettableFuture A033 = A03(c2xi, ((C2XN) c0t4.getValue()).A02(build));
        MailboxFeature mailboxFeature3 = (MailboxFeature) c0t4.getValue();
        C3B6 Atd3 = mailboxFeature3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl3 = new MailboxFutureImpl(Atd3);
        if (!Atd3.GBz(new C3IX(0, mailboxFutureImpl3, mailboxFeature3, build))) {
            mailboxFutureImpl3.cancel(false);
        }
        SettableFuture A034 = A03(c2xi, mailboxFutureImpl3);
        return new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A03, A032, A033, A034}), new CallableC81200cI7(1, A034, c2xi, A03, linkedHashMap, c56602uB, A033, A032), (Executor) c2xi.A01.DrS(), false);
    }

    public static final SettableFuture A03(C2XI c2xi, C4N0 c4n0) {
        SettableFuture settableFuture = new SettableFuture();
        c4n0.A9r(new C63553Iu(settableFuture, 0), (Executor) c2xi.A01.DrS());
        return settableFuture;
    }

    public final void A04(final SV3 sv3, final ImmutableList immutableList, Executor executor) {
        C65054Vlt.A17(immutableList, 0);
        C2XN c2xn = (C2XN) this.A03.getValue();
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        this.A02.DrS();
        final C42812If A01 = AbstractRunnableC42802Ie.A01(new C3KY(this, 1), A03(this, c2xn.A01(null, of, of2, immutableList, -1)), (Executor) this.A01.DrS());
        A01.addListener(new Runnable() { // from class: X.4qZ
            public static final String __redex_internal_original_name = "MsysMontageViewerLoader$loadMontageBucketInfosByBucketIds$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    ImmutableList immutableList2 = (ImmutableList) A01.get();
                    C57272vV A00 = C2XI.A00(this);
                    if (immutableList2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    sv3.FJP(A00.A06(immutableList2));
                } catch (InterruptedException | ExecutionException e) {
                    C15700sj.A0S("MsysMontageViewerLoader", e, "Failed to load stories for buckets %s!", immutableList);
                    SV3 sv32 = sv3;
                    if (sv32 instanceof C104075Ff) {
                        ((C104075Ff) sv32).A00.FJP(ImmutableList.of());
                    }
                }
            }
        }, executor);
    }

    public final void A05(SV3 sv3, ImmutableList immutableList, Executor executor) {
        C2XN c2xn = (C2XN) this.A03.getValue();
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        this.A02.DrS();
        c2xn.A01(null, of, immutableList, of2, -1).A9r(new C52090Pr0(sv3, this, 4), executor);
    }
}
