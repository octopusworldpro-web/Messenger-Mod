package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchMoreMessagesParams;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.CancellationException;

/* renamed from: X.ci3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82622ci3 extends AbstractC82582cgv {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C82622ci3(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
        this.A03 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C81485cN8 c81485cN8;
        MessagesCollection messagesCollection;
        MessagesCollection messagesCollection2;
        OperationResult operationResult = (OperationResult) obj;
        if (this.$t != 0) {
            C65054Vlt.A17(operationResult, 0);
            c81485cN8 = (C81485cN8) this.A02;
            c81485cN8.A01 = null;
            Object obj2 = this.A01;
            C81480cN3 c81480cN3 = c81485cN8.A06;
            if (c81480cN3 == null) {
                AbstractC81184cHo.A0S(c81485cN8.A0C).A00(c81485cN8.A0A, obj2, "currentResultIsNull", "returnFromOnFetchMoreMessagesSucceeded", C81485cN8.__redex_internal_original_name);
            } else {
                c81485cN8.A08 = false;
                if (c81480cN3.A02 != null && c81480cN3.A01 != null) {
                    FetchMoreMessagesResult fetchMoreMessagesResult = (FetchMoreMessagesResult) operationResult.A09();
                    if (fetchMoreMessagesResult != null && (messagesCollection = fetchMoreMessagesResult.A02) != null) {
                        C87010e0J c87010e0J = c81485cN8.A04;
                        if (c87010e0J == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str = c87010e0J.A08;
                        if ((str == null || str.length() == 0) && c87010e0J.A02 <= 0) {
                            C6Sa c6Sa = c81485cN8.A0J;
                            MessagesCollection messagesCollection3 = c81480cN3.A01;
                            C65054Vlt.A17(messagesCollection3, 0);
                            messagesCollection = C6Sa.A00(messagesCollection3, messagesCollection, c6Sa);
                        }
                        ThreadSummary threadSummary = c81480cN3.A02;
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        User user = c81480cN3.A03;
                        ImmutableMap immutableMap = c81480cN3.A05;
                        ImmutableList immutableList = c81480cN3.A04;
                        DataFetchDisposition dataFetchDisposition = fetchMoreMessagesResult.A01;
                        C65054Vlt.A0q(dataFetchDisposition);
                        c81485cN8.A06 = new C81480cN3(dataFetchDisposition, messagesCollection, threadSummary, user, immutableList, immutableMap, fetchMoreMessagesResult.A03);
                    }
                    C81480cN3 c81480cN32 = c81485cN8.A06;
                    C65054Vlt.A16(c81480cN32);
                    C81485cN8.A0F(c81480cN32);
                    InterfaceC57491SYm interfaceC57491SYm = c81485cN8.A03;
                    if (interfaceC57491SYm != null) {
                        C81480cN3 c81480cN33 = c81485cN8.A06;
                        if (c81480cN33 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC57491SYm.FPh(obj2, c81480cN33);
                        AbstractC81184cHo.A0S(c81485cN8.A0C).A00(c81485cN8.A0A, obj2, c81485cN8.A06, "notifyNewResult", C81485cN8.__redex_internal_original_name);
                        InterfaceC57491SYm interfaceC57491SYm2 = c81485cN8.A03;
                        C65054Vlt.A16(interfaceC57491SYm2);
                        C87010e0J c87010e0J2 = c81485cN8.A04;
                        if (c87010e0J2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C81480cN3 c81480cN34 = c81485cN8.A06;
                        if (c81480cN34 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC57491SYm2.FKE(c87010e0J2, c81480cN34);
                    }
                }
            }
            int i = ((FetchMoreMessagesParams) this.A00).A00;
            C81480cN3 c81480cN35 = c81485cN8.A06;
            if (c81480cN35 != null && (messagesCollection2 = c81480cN35.A01) != null && !messagesCollection2.A01.isEmpty()) {
                int size = c81480cN35.A01.A01.size();
                AbstractC67593c1 A01 = C82414ccz.A00((C1A8) c81485cN8.A0I.DrS()).A01(c81485cN8.A0A, "android_load_more_messages");
                if (A01.A0B()) {
                    A01.A06("num_msgs", size);
                    A01.A05("num_page", Math.ceil(size / i));
                    A01.A06("page_size", i);
                    A01.A02();
                }
            }
        } else {
            C65054Vlt.A13(operationResult);
            c81485cN8 = (C81485cN8) this.A02;
            C614339b c614339b = (C614339b) c81485cN8.A0E.DrS();
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            ThreadKey threadKey = ((C87010e0J) this.A01).A05;
            c614339b.A0C(fbUserSession, threadKey, C81485cN8.__redex_internal_original_name);
            AbstractC81184cHo.A0S(c81485cN8.A0C).A00(fbUserSession, threadKey, null, "broadcastForPrefetchMore", C81485cN8.__redex_internal_original_name);
        }
        C81485cN8.A09(operationResult, c81485cN8, this.A03, true);
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        int i = this.$t;
        C81485cN8 c81485cN8 = (C81485cN8) this.A02;
        String str = this.A03;
        if (i == 0) {
            C81485cN8.A0C(c81485cN8, str);
        }
        C81485cN8.A0C(c81485cN8, str);
    }
}
