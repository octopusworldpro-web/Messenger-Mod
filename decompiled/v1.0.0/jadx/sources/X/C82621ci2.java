package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummaryResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.CancellationException;

/* renamed from: X.ci2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82621ci2 extends AbstractC82582cgv {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C82621ci2(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0200, code lost:
    
        if (r4.A03 != null) goto L109;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        String str2;
        Integer num;
        Boolean bool;
        Throwable c90962fCC;
        EnumC44612Qh enumC44612Qh;
        OperationResult operationResult = (OperationResult) obj;
        if (this.$t == 0) {
            C65054Vlt.A13(operationResult);
            CommunityMessagingThreadSummaryResult communityMessagingThreadSummaryResult = (CommunityMessagingThreadSummaryResult) operationResult.A09();
            String str3 = null;
            boolean z = (communityMessagingThreadSummaryResult == null || communityMessagingThreadSummaryResult.A04 == null) ? false : true;
            M13 m13 = (M13) this.A01;
            C42662Hp A0A = AbstractC23096Bae.A0A(m13.A02);
            MutableLiveData mutableLiveData = (MutableLiveData) this.A00;
            boolean z2 = !z;
            if (communityMessagingThreadSummaryResult != null) {
                str = communityMessagingThreadSummaryResult.A03;
                str2 = communityMessagingThreadSummaryResult.A02;
                num = communityMessagingThreadSummaryResult.A01;
                bool = communityMessagingThreadSummaryResult.A00;
                str3 = communityMessagingThreadSummaryResult.A04;
            } else {
                str = null;
                str2 = null;
                num = null;
                bool = null;
            }
            A0A.A00(mutableLiveData, new CommunityMessagingThreadSummary(bool, num, str2, null, str, str3, z2, z));
            C39311zv.A03(m13.A05).remove(this.A02);
            return;
        }
        C65054Vlt.A17(operationResult, 0);
        C81485cN8 c81485cN8 = (C81485cN8) this.A01;
        c81485cN8.A02 = null;
        C87010e0J c87010e0J = c81485cN8.A05;
        c81485cN8.A05 = null;
        C87010e0J c87010e0J2 = (C87010e0J) this.A00;
        FbUserSession fbUserSession = c81485cN8.A0A;
        FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
        C13Y c13y = c81485cN8.A0C;
        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J2, fetchThreadResult != null ? fetchThreadResult.A03 : null, "onFetchThreadSucceeded", C81485cN8.__redex_internal_original_name);
        if (fetchThreadResult != null) {
            ThreadSummary threadSummary = fetchThreadResult.A05;
            if (threadSummary != null) {
                if (c81485cN8.A04 == null) {
                    new Throwable();
                } else {
                    MessagesCollection messagesCollection = fetchThreadResult.A03;
                    if (messagesCollection == null) {
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(c87010e0J, ", delayedForceUpdate = ", AnonymousClass001.A0v(c87010e0J2, "params = ")));
                    }
                    ThreadKey threadKey = c87010e0J2.A05;
                    ThreadKey threadKey2 = threadSummary.A0f;
                    if (C65054Vlt.areEqual(threadKey, threadKey2) || threadKey.A0x() == threadKey2.A0x() || ((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0R && threadKey2.A1T())) {
                        DataFetchDisposition dataFetchDisposition = fetchThreadResult.A02;
                        C81480cN3 A02 = C81485cN8.A02(fbUserSession, fetchThreadResult, c81485cN8);
                        c81485cN8.A06 = A02;
                        C81485cN8.A0F(A02);
                        C87010e0J c87010e0J3 = c81485cN8.A04;
                        InterfaceC57491SYm interfaceC57491SYm = c81485cN8.A03;
                        if (interfaceC57491SYm != null) {
                            C81480cN3 c81480cN3 = c81485cN8.A06;
                            if (c81480cN3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC57491SYm.FPh(c87010e0J2, c81480cN3);
                            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J2, c81485cN8.A06, "notifyNewResult", C81485cN8.__redex_internal_original_name);
                        }
                        C87010e0J c87010e0J4 = c81485cN8.A04;
                        if (c87010e0J4 == c87010e0J3) {
                            C2VP c2vp = dataFetchDisposition.A07;
                            if (c2vp == C2VP.IN_MEMORY_CACHE || c2vp == C2VP.LOCAL_DISK_CACHE || c2vp == C2VP.LOCAL_UNSPECIFIED_CACHE) {
                                if (!dataFetchDisposition.A04.asBoolean(false) || dataFetchDisposition.A01.asBoolean(false)) {
                                    C87010e0J c87010e0J5 = c81485cN8.A04;
                                    C65054Vlt.A16(c87010e0J5);
                                    int i = c87010e0J5.A00;
                                    if (!messagesCollection.A02) {
                                        ImmutableList immutableList = messagesCollection.A01;
                                        if (i > immutableList.size() && (immutableList.size() > c81485cN8.A00 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095770004L))) {
                                            c81485cN8.A00 = immutableList.size();
                                        }
                                    }
                                    InterfaceC57491SYm interfaceC57491SYm2 = c81485cN8.A03;
                                    if (interfaceC57491SYm2 != null) {
                                        C87010e0J c87010e0J6 = c81485cN8.A04;
                                        if (c87010e0J6 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        C81480cN3 c81480cN32 = c81485cN8.A06;
                                        if (c81480cN32 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        interfaceC57491SYm2.FKE(c87010e0J6, c81480cN32);
                                        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81485cN8.A06, "notifyLoadSucceeded", C81485cN8.__redex_internal_original_name);
                                    }
                                }
                                C87010e0J c87010e0J7 = c81485cN8.A04;
                                C65054Vlt.A16(c87010e0J7);
                                C81485cN8.A08(EnumC126816Xw.A04, c81485cN8, c87010e0J7);
                            } else {
                                InterfaceC57491SYm interfaceC57491SYm3 = c81485cN8.A03;
                                if (interfaceC57491SYm3 != null) {
                                    if (c87010e0J4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C81480cN3 c81480cN33 = c81485cN8.A06;
                                    if (c81480cN33 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    interfaceC57491SYm3.FKE(c87010e0J4, c81480cN33);
                                    AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81485cN8.A06, "notifyLoadSucceeded", C81485cN8.__redex_internal_original_name);
                                }
                            }
                        }
                    } else {
                        if (enumC44612Qh != EnumC44612Qh.A0E || !threadKey2.A1T()) {
                            throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("Invalid threadKey after thread fetch. callerContext=%s, mThreadKey=%s, threadSummary.threadKey=%s, loadType=%s, numMessages=%s, %s", c87010e0J2.A04.toString(), threadKey, threadKey2, c87010e0J2.A06, AnonymousClass001.A0S(messagesCollection.A01), fetchThreadResult.A02));
                        }
                        C15700sj.A0L(C81485cN8.__redex_internal_original_name, "Fetched threadKey does not match requested GROUP threadKey, requested=%s, fetched=%s", threadKey, threadKey2);
                        c90962fCC = AnonymousClass001.A0R("Fetched threadKey does not match requested GROUP threadKey");
                        C81485cN8.A06(fbUserSession, c81485cN8, c87010e0J2, c87010e0J, c90962fCC);
                    }
                }
                C81485cN8.A09(operationResult, c81485cN8, this.A02, false);
            }
            if (C81485cN8.A03(c81485cN8, fetchThreadResult.A06) != null) {
                C81480cN3 A022 = C81485cN8.A02(fbUserSession, fetchThreadResult, c81485cN8);
                c81485cN8.A06 = A022;
                InterfaceC57491SYm interfaceC57491SYm4 = c81485cN8.A03;
                if (interfaceC57491SYm4 != null) {
                    interfaceC57491SYm4.FPh(c87010e0J2, A022);
                    AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J2, c81485cN8.A06, "notifyNewResult", C81485cN8.__redex_internal_original_name);
                    InterfaceC57491SYm interfaceC57491SYm5 = c81485cN8.A03;
                    C65054Vlt.A16(interfaceC57491SYm5);
                    C87010e0J c87010e0J8 = c81485cN8.A04;
                    if (c87010e0J8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C81480cN3 c81480cN34 = c81485cN8.A06;
                    if (c81480cN34 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC57491SYm5.FKE(c87010e0J8, c81480cN34);
                }
            }
            if (c87010e0J != null) {
                C81485cN8.A05(fbUserSession, c81485cN8, c87010e0J);
            }
            C81485cN8.A09(operationResult, c81485cN8, this.A02, false);
        }
        c90962fCC = new C90962fCC();
        C81485cN8.A06(fbUserSession, c81485cN8, c87010e0J2, c87010e0J, c90962fCC);
        C81485cN8.A09(operationResult, c81485cN8, this.A02, false);
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        if (this.$t == 0) {
            java.util.Map map = ((M13) this.A01).A05;
            C39311zv.A03(map).remove(this.A02);
        } else {
            C65054Vlt.A13(cancellationException);
            C81485cN8 c81485cN8 = (C81485cN8) this.A01;
            String str = this.A02;
            C81485cN8.A0C(c81485cN8, str);
            C81485cN8.A0I(str, cancellationException.getMessage());
        }
    }
}
