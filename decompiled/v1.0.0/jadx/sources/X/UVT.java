package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVT {
    public static final AtomicInteger A02 = new AtomicInteger();
    public final C13Y A01 = C57742wP.A02(18501);
    public final C13Y A00 = C5NA.A0S();

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0046, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C186289Cg.A00((X.C186289Cg) r8), 36317959989244694L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A00(FbUserSession fbUserSession, Integer num, String str, String str2, List list, int i) {
        C65054Vlt.A17(num, 3);
        if (list.isEmpty()) {
            ImmutableList of = ImmutableList.of();
            C61375U6r c61375U6r = new C61375U6r();
            c61375U6r.A01 = of;
            c61375U6r.A00 = null;
            c61375U6r.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C28141d1(c61375U6r);
        }
        InterfaceC71307YgB interfaceC71307YgB = (InterfaceC71307YgB) C57822wX.A01(65731);
        boolean z = num == C0PC.A04;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new UnsupportedOperationException(AbstractC71802Yof.A00(7));
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = C0PJ.A0q((String) next, " ", AnonymousClass001.A0p(it));
        }
        C23461Jn c23461Jn = new C23461Jn("MESSENGER", 1, (String) next, 3);
        c23461Jn.A0B("max_retries", 0);
        c23461Jn.A0B("variant_index", Integer.valueOf(i));
        c23461Jn.A0D("prompt_session_id", str);
        c23461Jn.A0D("thread_session_id", str2);
        C186289Cg c186289Cg = (C186289Cg) interfaceC71307YgB;
        c23461Jn.A0H("overlap", Double.valueOf(((MobileConfigUnsafeContext) C186289Cg.A00(c186289Cg)).BkM(37162384919429613L)));
        c23461Jn.A0A("skip_prompt_engineering", MobileConfigUnsafeContext.A05(C186289Cg.A00(c186289Cg), 36317959989441303L));
        if (z) {
            c23461Jn.A0D(AbstractC23092Baa.A00(76), "SCROLL");
            c23461Jn.A0E("dynamic_prompts", list);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(c23461Jn, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C59462TGv.class, "GenerateAIThemesFromPromptMutation", null, null, "fbandroid", C63909VJt.A00, -816922161, 0, 3645700592L, 3645700592L, false));
        int incrementAndGet = A02.incrementAndGet();
        AbstractC166118Or.A0R(this.A00).markerStart(416682160, incrementAndGet);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C63449V0y(fbUserSession, this, 0), C36P.A01(A0T, A0K, c1f2), AbstractC213519w.A16(this.A01));
        C1GT.A0I(new C63458V1h(this, incrementAndGet, 0), A03, c1f2);
        return A03;
    }
}
