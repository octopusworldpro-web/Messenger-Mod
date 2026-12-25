package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.8iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173368iG {
    public C189849Xo A00;
    public AbstractC62613Dx A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;

    @NeverInline
    public C173368iG(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = new C57742wP(17929);
        this.A03 = new C57762wR(17936);
        this.A04 = new C59342zF(context, 81938);
    }

    public static final C189849Xo A00(FbUserSession fbUserSession, C173368iG c173368iG) {
        C189849Xo c189849Xo = c173368iG.A00;
        if (c189849Xo != null && c173368iG.A01 != null) {
            return c189849Xo;
        }
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        c173368iG.A01 = abstractC62613Dx;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        if (abstractC62613Dx == null) {
            C65054Vlt.A1C("alternateMailboxProvider");
            throw C0PS.createAndThrow();
        }
        C189849Xo c189849Xo2 = new C189849Xo(abstractC62613Dx);
        c173368iG.A00 = c189849Xo2;
        return c189849Xo2;
    }

    public static final ThreadSummary A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        return ((C134046oR) AbstractC21971Cx.A06(fbUserSession, 49414)).A05(threadKey);
    }

    public static final Executor A02(C173368iG c173368iG) {
        return (Executor) (C57822wX.A01(114747) == EnumC15320s4.A09 ? c173368iG.A03 : c173368iG.A02).DrS();
    }

    public static final boolean A03(C173438iO c173438iO) {
        return c173438iO != null && c173438iO.A00 == 4096 && "AdvancedCrypto".equals(c173438iO.A01);
    }

    public final ThreadSummary A04(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadSummary);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49414);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        Number number = (Number) ((MailboxNullable) A00(fbUserSession, this).A00(null, threadKey.A04).get()).value;
        if (number == null) {
            return threadSummary;
        }
        return ((C134046oR) A01.A00.DrS()).A05(ThreadKey.A02(number.longValue()));
    }

    public final SettableFuture A05(FbUserSession fbUserSession, final User user, boolean z) {
        int i;
        C65054Vlt.A17(user, 0);
        C65054Vlt.A17(fbUserSession, 2);
        AbstractC02420Ci.A05("ThreadCutoverHelper.resolveThreadKeyForChatWithUser", -988860079);
        try {
            final SettableFuture settableFuture = new SettableFuture();
            C13X c13x = this.A04;
            C118565vN c118565vN = (C118565vN) c13x.DrS();
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            final ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
            if (user.A0j != EnumC21661Bf.FACEBOOK) {
                settableFuture.set(A00);
                i = -1633034067;
            } else if (user.A08) {
                c13x.DrS();
                String str = userKey.id;
                C65054Vlt.A0r(str);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                settableFuture.set(fbUserSessionImpl.A03 ? null : ThreadKey.A0Y(Long.parseLong(str), Long.parseLong(fbUserSessionImpl.A02)));
                i = -1779857328;
            } else {
                final C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49414);
                final C173378iH c173378iH = (C173378iH) AbstractC21971Cx.A06(fbUserSession, 66475);
                try {
                    C1GT.A0I(new InterfaceC80676c83() { // from class: X.8iK
                        @Override // X.InterfaceC80676c83
                        public void FAk(Throwable th) {
                            C65054Vlt.A13(th);
                            settableFuture.set(A00);
                            C15700sj.A0O("ThreadCutoverHelper", th, AnonymousClass002.A0P("Callback for MsysShimLookupService.resolveThreadType failed : ", th));
                        }

                        @Override // X.InterfaceC80676c83
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            C173438iO c173438iO = (C173438iO) obj;
                            C65054Vlt.A17(c173438iO, 0);
                            C173368iG c173368iG = this;
                            if (!C173368iG.A03(c173438iO)) {
                                settableFuture.set(A00);
                                return;
                            }
                            C134046oR c134046oR = (C134046oR) A01.DrS();
                            C65054Vlt.A0r(c134046oR);
                            User user2 = user;
                            SettableFuture A08 = c134046oR.A08(new SingletonImmutableSet(user2), null);
                            SettableFuture settableFuture2 = settableFuture;
                            ThreadKey threadKey = A00;
                            C173378iH c173378iH2 = c173378iH;
                            String str2 = user2.A0p.id;
                            C65054Vlt.A0r(str2);
                            long parseLong = Long.parseLong(str2);
                            AbstractC02420Ci.A05("ThreadCutoverHelper.getThreadKeyFromThreadSummaryCallback", 1097643887);
                            try {
                                C32255Gs4 c32255Gs4 = new C32255Gs4(c173368iG, threadKey, c173378iH2, c173438iO, settableFuture2, parseLong);
                                AbstractC02420Ci.A00(257549251);
                                C1GT.A0I(c32255Gs4, A08, C173368iG.A02(c173368iG));
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(153581137);
                                throw th;
                            }
                        }
                    }, c173378iH.A01(user, z), A02(this));
                } catch (IllegalArgumentException e) {
                    settableFuture.set(A00);
                    C15700sj.A0O("ThreadCutoverHelper", e, AnonymousClass002.A0P("resolve thread key error: ", e));
                }
                i = -1293353468;
            }
            AbstractC02420Ci.A00(i);
            return settableFuture;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1228895221);
            throw th;
        }
    }

    public final void A06(FbUserSession fbUserSession, MailboxCallback mailboxCallback, long j) {
        C65054Vlt.A14(fbUserSession);
        C189849Xo A00 = A00(fbUserSession, this);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C32206Gqr(A00, A04, 9, j), false);
        A04.A09(A02(this));
        A04.GTh(mailboxCallback);
    }

    public final void A07(FbUserSession fbUserSession, MailboxCallback mailboxCallback, String str) {
        C189849Xo A00 = A00(fbUserSession, this);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new JPF(A00, A04, str, 0), false);
        A04.A09(A02(this));
        A04.GTh(mailboxCallback);
    }
}
