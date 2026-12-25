package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.SearchViewerThreadModel;
import com.facebook.messaging.search.messages.MessageSearchActivity;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.RLy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55134RLy {
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, String str, String str2, String str3, String str4, boolean z) {
        SearchViewerThreadModel searchViewerThreadModel;
        C55484ReF c55484ReF;
        String str5;
        ThreadKey threadKey;
        LinkedHashMap linkedHashMap;
        if (threadSummary != null) {
            ImmutableList.of();
            ThreadKey threadKey2 = threadSummary.A0f;
            C65054Vlt.A0r(threadSummary.A17);
            String str6 = threadSummary.A1o;
            android.net.Uri uri = threadSummary.A0R;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) ImmutableList.of());
            searchViewerThreadModel = new SearchViewerThreadModel();
            if (threadKey2 == null) {
                throw AnonymousClass001.A0R("threadKey cannot be null");
            }
            searchViewerThreadModel.A01 = threadKey2;
            searchViewerThreadModel.A02 = copyOf;
            searchViewerThreadModel.A03 = str6;
            searchViewerThreadModel.A00 = uri;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!((FbUserSessionImpl) fbUserSession).A03) {
                c55484ReF = (C55484ReF) AbstractC21971Cx.A06(fbUserSession, 164088);
                if (c55484ReF != null) {
                    synchronized (c55484ReF) {
                        if (c55484ReF.A03 && c55484ReF.A01.A00(fbUserSession)) {
                            C55484ReF.A00(c55484ReF);
                            while (true) {
                                linkedHashMap = c55484ReF.A02;
                                if (linkedHashMap.size() < 4) {
                                    break;
                                }
                                Object A0Z = AbstractC65056Vlv.A0Z(AbstractC45133MnC.A15(linkedHashMap));
                                C65054Vlt.A0r(A0Z);
                                c55484ReF.A01((String) A0Z);
                            }
                            str5 = AbstractC213619x.A0W();
                            if (!linkedHashMap.containsKey(str5)) {
                                RunnableC57014SDm runnableC57014SDm = new RunnableC57014SDm(c55484ReF, str5);
                                long elapsedRealtime = SystemClock.elapsedRealtime() + 60000;
                                C54231QsC c54231QsC = new C54231QsC();
                                c54231QsC.A01 = threadSummary;
                                c54231QsC.A00 = elapsedRealtime;
                                c54231QsC.A02 = runnableC57014SDm;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap.put(str5, c54231QsC);
                                if (!AbstractC51769PlL.A09(c55484ReF.A00).postDelayed(runnableC57014SDm, 60000L)) {
                                    c55484ReF.A01(str5);
                                }
                            }
                        }
                        str5 = null;
                    }
                    threadKey = threadSummary.A0f;
                    if (z) {
                        try {
                            if (AbstractC213619x.A0F().A0A(context, MessageSearchActivity.A0N(context, threadKey, searchViewerThreadModel, str, str2, str3, str4, null, str5, null))) {
                                return;
                            }
                        } catch (RuntimeException e) {
                            if (str5 == null || c55484ReF == null) {
                                throw e;
                            }
                            c55484ReF.A01(str5);
                            throw e;
                        }
                    }
                    C0P7 c0p7 = new C0P7();
                    c0p7.A05("fb-messenger-secure");
                    c0p7.A03("messagesearch");
                    AbstractC04030Ju A00 = c0p7.A00();
                    C65054Vlt.A0r(A00);
                    AbstractC51772PlO.A0R(new C56610RyC(threadKey, searchViewerThreadModel, str, str2, str3, str4, str5), A00).EdJ(context, AbstractC51768PlK.A0I(C4NA.A00(743)));
                }
                str5 = null;
                threadKey = threadSummary.A0f;
                if (z) {
                }
                C0P7 c0p72 = new C0P7();
                c0p72.A05("fb-messenger-secure");
                c0p72.A03("messagesearch");
                AbstractC04030Ju A002 = c0p72.A00();
                C65054Vlt.A0r(A002);
                AbstractC51772PlO.A0R(new C56610RyC(threadKey, searchViewerThreadModel, str, str2, str3, str4, str5), A002).EdJ(context, AbstractC51768PlK.A0I(C4NA.A00(743)));
            }
        } else {
            searchViewerThreadModel = null;
        }
        c55484ReF = null;
        if (threadSummary == null) {
            str5 = null;
            threadKey = null;
            if (z) {
            }
            C0P7 c0p722 = new C0P7();
            c0p722.A05("fb-messenger-secure");
            c0p722.A03("messagesearch");
            AbstractC04030Ju A0022 = c0p722.A00();
            C65054Vlt.A0r(A0022);
            AbstractC51772PlO.A0R(new C56610RyC(threadKey, searchViewerThreadModel, str, str2, str3, str4, str5), A0022).EdJ(context, AbstractC51768PlK.A0I(C4NA.A00(743)));
        }
        str5 = null;
        threadKey = threadSummary.A0f;
        if (z) {
        }
        C0P7 c0p7222 = new C0P7();
        c0p7222.A05("fb-messenger-secure");
        c0p7222.A03("messagesearch");
        AbstractC04030Ju A00222 = c0p7222.A00();
        C65054Vlt.A0r(A00222);
        AbstractC51772PlO.A0R(new C56610RyC(threadKey, searchViewerThreadModel, str, str2, str3, str4, str5), A00222).EdJ(context, AbstractC51768PlK.A0I(C4NA.A00(743)));
    }
}
