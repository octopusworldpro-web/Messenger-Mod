package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JVL implements C4GM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C170028cH A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ ThreadSummary A04;

    public JVL(Context context, FbUserSession fbUserSession, C170028cH c170028cH, Message message, ThreadSummary threadSummary) {
        this.A03 = message;
        this.A02 = c170028cH;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = threadSummary;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.lYw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.google.common.util.concurrent.ListenableFuture] */
    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        SecretString secretString;
        String str;
        SettableFuture settableFuture;
        C88501eUe c88501eUe;
        Number number = (Number) obj;
        ParticipantInfo participantInfo = this.A03.A0U;
        if (participantInfo == null || (secretString = participantInfo.A09) == null || (str = secretString.A00) == null) {
            return C28141d1.A01;
        }
        J23 A00 = C170028cH.A00(this.A02);
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        ThreadSummary threadSummary = this.A04;
        int intValue = number != null ? number.intValue() : 0;
        C37193IwT c37193IwT = (C37193IwT) A00.A01.DrS();
        if (threadSummary.A03().A01()) {
            ?? c110184lYw = new C110184lYw();
            c110184lYw.A00 = context;
            c110184lYw.A01 = threadSummary;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88501eUe = c110184lYw;
        } else {
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            if (C45832Xo.A04(threadSummary)) {
                JHK jhk = (JHK) AbstractC213519w.A0l(c37193IwT.A00);
                String A0z = threadKey.A0z();
                ImmutableList of = ImmutableList.of();
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("thread_id", A0z);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(I00.class, "GroupContextQuery", null, "fbandroid", C38302JhC.A00, -1232541424, 0, 1159223622L, 1159223622L, false));
                SettableFuture A0h = C5N9.A0h();
                c23831Ld.A02 = new RunnableC38059JaH(fbUserSession, A0J, jhk, threadSummary, of, A0h, str, intValue);
                c23831Ld.A03 = "GroupContextQuery";
                c23831Ld.A04 = "GraphQL";
                ((C1M6) AbstractC213519w.A0l(jhk.A00)).A04(c23831Ld.A02(), "None");
                settableFuture = A0h;
                SettableFuture A0h2 = C5N9.A0h();
                A0h2.setFuture(settableFuture);
                return A0h2;
            }
            AbstractC213619x.A1O(c37193IwT.A01);
            c88501eUe = C86754dvZ.A00(fbUserSession, threadSummary, ImmutableList.of(), ImmutableList.of(), str, intValue);
        }
        settableFuture = C1GT.A0B(c88501eUe);
        SettableFuture A0h22 = C5N9.A0h();
        A0h22.setFuture(settableFuture);
        return A0h22;
    }
}
