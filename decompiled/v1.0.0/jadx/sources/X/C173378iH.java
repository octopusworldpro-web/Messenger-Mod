package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173378iH {
    public C13Y A00;

    public static final C173388iI A00(C173378iH c173378iH) {
        Object DrS = c173378iH.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (C173388iI) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r15.A07() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC62543Dq A01(User user, boolean z) {
        C65054Vlt.A17(user, 0);
        final boolean z2 = z;
        final boolean A08 = user.A08();
        UserKey userKey = user.A0p;
        if (userKey.type != EnumC21661Bf.FACEBOOK) {
            return new C53623Qhl(AnonymousClass001.A0P("Unsupported user type in resolveThreadType"));
        }
        String str = userKey.id;
        C65054Vlt.A0r(str);
        long parseLong = Long.parseLong(str);
        C6G7 c6g7 = new C6G7();
        final C173388iI A00 = A00(this);
        final List singletonList = Collections.singletonList(Long.valueOf(parseLong));
        final C92368fay c92368fay = C92368fay.A00;
        C32225GrX c32225GrX = new C32225GrX((Function1) new C39809KDy(2, (Object) c6g7, (Object) new C32213Gr4(5), (Object) c6g7, false), 12);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c32225GrX);
        if (!Atd.GBz(new MailboxCallback() { // from class: X.8iJ
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                MailboxFutureImpl mailboxFutureImpl2 = MailboxFutureImpl.this;
                C173418iL c173418iL = new C173418iL(null, null);
                final List list = singletonList;
                final List list2 = c92368fay;
                final boolean z3 = z2;
                final boolean z4 = A08;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.8iM
                    public final /* synthetic */ C173398iJ A00;

                    {
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object[] objArr = (Object[]) MailboxShimJNI.dispatchCqlOOOOZZZ(94, list, list2, sqliteHolder, z3, false, z4);
                        return new C173418iL((String) objArr[1], (Number) objArr[0]);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, c173418iL, 0, 1, null, "SHIMThreadsCalculateTransportKey", dbConnectionResolutionCallback);
            }
        })) {
            mailboxFutureImpl.cancel(false);
        }
        return c6g7.A00;
    }

    public final SettableFuture A02(long j) {
        C6G7 c6g7 = new C6G7();
        C173388iI A00 = A00(this);
        C32225GrX c32225GrX = new C32225GrX(c6g7.A00(new C51827PmO(4), true, false), 12);
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32225GrX);
        C3B6.A01(A06, A0T, new C32206Gqr(28, j, A00, A06), false);
        return c6g7.A00;
    }

    public final SettableFuture A03(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        C6G7 c6g7 = new C6G7();
        A00(this).A02(new C32225GrX((Function1) new C39809KDy(c6g7, c6g7, new C32251Gs0(1, this, threadKey, threadSummary)), 12), threadKey.A04);
        return c6g7.A00;
    }
}
