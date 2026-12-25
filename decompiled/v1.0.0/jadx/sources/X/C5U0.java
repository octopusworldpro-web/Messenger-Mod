package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.5U0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5U0 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C22151Du A08;

    public C5U0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49414);
        this.A01 = new C57742wP(17920);
        this.A02 = new C57742wP(16507);
        this.A03 = new C57762wR(82709);
        this.A06 = new C57762wR(49733);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17559);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17573);
        this.A08 = new C22151Du(fbUserSession);
    }

    public static final ImmutableList A00(ImmutableList immutableList) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        HashSet hashSet = new HashSet();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.contains(next)) {
                C15700sj.A0E("MsysLookupService", "Duplicate key found in opFetchUsersByKeys input parameter");
            } else {
                hashSet.add(next);
                builder.add(next);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final SettableFuture A01(final ThreadKey threadKey, final C5U0 c5u0, String str, boolean z, final boolean z2, final boolean z3) {
        final int A00 = AbstractC134486pJ.A00(threadKey);
        C28M c28m = (C28M) AbstractC21971Cx.A06(c5u0.A00, 17280);
        final ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17936);
        final SettableFuture settableFuture = new SettableFuture();
        C48642ex A03 = c28m.A03(0, null, String.valueOf(threadKey.A0x()), str, A00, 0, 0, threadKey.A0x(), false, false, false, z, true, false, true, false);
        A03.A09(executorService);
        A03.GTh(new MailboxCallback() { // from class: X.6pM
            /* JADX WARN: Not initialized variable reg: 3, insn: 0x00ed: IGET (r0 I:com.google.common.util.concurrent.SettableFuture) = (r3 I:X.6pM) X.6pM.A03 com.google.common.util.concurrent.SettableFuture, block:B:25:0x00ed */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.6pM] */
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                ?? r3;
                final C134556pQ c134556pQ = (C134556pQ) obj;
                try {
                    if (c134556pQ.A0C.resultSet.getCount() == 0) {
                        C15700sj.A0K("MsysLookupService", "Could not find thread with key %s. Returning empty FetchThreadResult", ThreadKey.this.A10());
                        settableFuture.set(FetchThreadResult.A0B);
                        return;
                    }
                    final C5U0 c5u02 = c5u0;
                    int i = A00;
                    FbUserSession fbUserSession = c5u02.A00;
                    final C3H9 A002 = ((C2SF) AbstractC21971Cx.A06(fbUserSession, 17522)).A00(i);
                    final ThreadKey threadKey2 = ThreadKey.this;
                    final C7Y3 A003 = ((C134566pR) AbstractC21971Cx.A06(fbUserSession, 50299)).A00(threadKey2);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    c5u02.A02.DrS();
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313858298158421L)) {
                        C134536pO c134536pO = c134556pQ.A02;
                        int count = c134536pO.resultSet.getCount();
                        for (int i2 = 0; i2 < count; i2++) {
                            builder.add((Object) new UserKey(EnumC21661Bf.FACEBOOK, c134536pO.BWs(i2)));
                        }
                    }
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    final boolean z4 = z2;
                    final SettableFuture settableFuture2 = settableFuture;
                    final SV6 sv6 = new SV6() { // from class: X.6pT
                        @Override // X.SV6
                        public final void FaY(ImmutableMap immutableMap) {
                            ImmutableList immutableList;
                            C3H9 c3h9 = A002;
                            C134556pQ c134556pQ2 = c134556pQ;
                            C134526pN c134526pN = c134556pQ2.A0C;
                            C134686pd c134686pd = c134556pQ2.A06;
                            C2Vm A0D = c3h9.A0D(C135086qV.A00(c134556pQ2.A00, null, c134556pQ2.A01, c134556pQ2.A02, c134686pd, c134526pN, null, null), immutableMap);
                            Number number = c134556pQ2.A0E;
                            int intValue = number != null ? number.intValue() : 0;
                            Number number2 = c134556pQ2.A0D;
                            int intValue2 = number2 != null ? number2.intValue() : 0;
                            C7Y3 c7y3 = A003;
                            ThreadKey threadKey3 = threadKey2;
                            ThreadSummary threadSummary = A0D.A00;
                            MessagesCollection A05 = c7y3.A05(threadSummary.A0T, threadKey3, c134686pd, null, threadSummary.A0z, Boolean.valueOf(threadSummary.A2Q), A0D.A02, intValue, intValue2);
                            Parcelable.Creator creator = FetchThreadResult.CREATOR;
                            C135396r5 c135396r5 = new C135396r5();
                            c135396r5.A04 = threadSummary;
                            c135396r5.A01 = DataFetchDisposition.A0F;
                            if (immutableMap == null || !z4) {
                                immutableList = A0D.A01;
                            } else {
                                String str2 = ((FbUserSessionImpl) c5u02.A00).A00;
                                Collection values = immutableMap.values();
                                C65054Vlt.A0r(values);
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : values) {
                                    if (!C65054Vlt.areEqual(((User) obj2).A18, str2)) {
                                        A11.add(obj2);
                                    }
                                }
                                immutableList = ImmutableList.copyOf((Collection) A11);
                            }
                            c135396r5.A05 = immutableList;
                            if (A05 != null) {
                                c135396r5.A02 = A05;
                            }
                            settableFuture2.set(c135396r5.A00());
                        }
                    };
                    final ExecutorService executorService2 = executorService;
                    final boolean z5 = z3;
                    if (build.isEmpty()) {
                        C5U0.A02(sv6, RegularImmutableMap.A03, settableFuture2);
                        return;
                    }
                    C134616pW A01 = ((C134596pU) c5u02.A06.DrS()).A01(C5U0.A00(build));
                    C13Y c13y = c5u02.A07;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    Object DrS2 = c5u02.A05.DrS();
                    C65054Vlt.A0r(DrS2);
                    C65054Vlt.A0r(c13y.DrS());
                    A01.A01 = new C3BW(((C2W9) DrS2).A00(C2WA.A00), (C2VQ) DrS, 0);
                    SX4 sx4 = new SX4() { // from class: X.6pX
                        private final void A00(final ImmutableMap immutableMap) {
                            if (z5) {
                                C5U0.A02(sv6, immutableMap, settableFuture2);
                                return;
                            }
                            ExecutorService executorService3 = executorService2;
                            final SV6 sv62 = sv6;
                            final SettableFuture settableFuture3 = settableFuture2;
                            executorService3.execute(new Runnable() { // from class: X.6qQ
                                public static final String __redex_internal_original_name = "MsysLookupService$loadUsers$userCallback$1$onResult$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C5U0.A02(sv62, immutableMap, settableFuture3);
                                }
                            });
                        }

                        @Override // X.SX4
                        public void FAk(Throwable th) {
                            A00(null);
                        }

                        @Override // X.SX4
                        public void Fhy(C45372Vn c45372Vn) {
                            C65054Vlt.A17(c45372Vn, 0);
                            try {
                                A00(c45372Vn.A00());
                            } catch (Exception e) {
                                settableFuture2.setException(e);
                            }
                        }
                    };
                    if (z5) {
                        A01.A02(fbUserSession, sx4, executorService2);
                    } else {
                        A01.A01(fbUserSession, sx4);
                    }
                } catch (Exception e) {
                    settableFuture.setException(e);
                }
            }
        });
        return settableFuture;
    }

    public static final void A02(SV6 sv6, ImmutableMap immutableMap, SettableFuture settableFuture) {
        try {
            sv6.FaY(immutableMap);
        } catch (Exception e) {
            settableFuture.setException(e);
        }
    }

    public final C45022Tc A03(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        SettableFuture settableFuture = new SettableFuture();
        C57742wP c57742wP = new C57742wP(17828);
        FbUserSession fbUserSession = this.A00;
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17280);
        AbstractC62613Dx mailboxProvider = mailboxFeature.getMailboxProvider();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03 || ((AbstractC61783Aq) c57742wP.DrS()).A0H(fbUserSessionImpl.A02) != fbUserSession || mailboxProvider == null || !mailboxProvider.A07() || (!mailboxProvider.A0A(new C52234Pta(0, mailboxProvider, c57742wP, settableFuture, this, threadKey, mailboxFeature)) && !settableFuture.isDone())) {
            settableFuture.set(FetchThreadResult.A0B);
        }
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.7Yw
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                FetchThreadResult fetchThreadResult = (FetchThreadResult) obj;
                if (fetchThreadResult != null) {
                    return fetchThreadResult.A05;
                }
                return null;
            }
        }, settableFuture, C1F2.A01);
    }

    public final SettableFuture A04(int i) {
        Executor executor = (Executor) C57822wX.A01(17910);
        final SettableFuture settableFuture = new SettableFuture();
        this.A08.A01(new C4IQ() { // from class: X.5U1
            @Override // X.C4IQ
            public /* synthetic */ boolean Dyz() {
                return false;
            }

            @Override // X.C4IQ
            public final void Fab(List list) {
                SettableFuture settableFuture2 = SettableFuture.this;
                if (list == null) {
                    settableFuture2.set(ImmutableList.of());
                    return;
                }
                try {
                    settableFuture2.set(ImmutableList.copyOf((Collection) list));
                } catch (Exception e) {
                    settableFuture2.setException(e);
                }
            }

            @Override // X.C4IQ
            public /* synthetic */ void FfL(java.util.Map map) {
            }
        }, null, EnumC21941Cr.A0K.A05(), null, null, executor, 2, i, false, false, false, false, true, true, false, false, false, false, true);
        return settableFuture;
    }

    public final SettableFuture A05(ImmutableSet immutableSet) {
        Executor executor = (Executor) AbstractC57802wV.A02(17936);
        SettableFuture A0h = C5N9.A0h();
        ArrayList A12 = AnonymousClass001.A12(immutableSet.size());
        ArrayList A122 = AnonymousClass001.A12(immutableSet.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            String valueOf = String.valueOf(A0L.A0x());
            int A00 = AbstractC134486pJ.A00(A0L);
            A12.add(valueOf);
            AnonymousClass001.A1M(A122, A00);
        }
        this.A08.A01(new C62926UrJ(A0h), null, EnumC21941Cr.A0K.A05(), A12, A122, executor, 0, A12.size(), false, false, false, false, true, true, false, false, false, false, true);
        return A0h;
    }
}
