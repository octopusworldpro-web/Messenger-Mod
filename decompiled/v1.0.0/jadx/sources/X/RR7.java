package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$ReactToMessageOptionalParams;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class RR7 {
    public final C13Y A06 = AbstractC23094Bac.A0B();
    public final C13Y A03 = AbstractC32165Gq0.A0W();
    public final C13Y A00 = AbstractC32165Gq0.A0U();
    public final C13Y A01 = AbstractC23095Bad.A0E();
    public final C13Y A05 = C57762wR.A00(49730);
    public final C13Y A02 = C57742wP.A02(17799);
    public final C13Y A04 = C57742wP.A02(82139);

    public static final void A00(FbUserSession fbUserSession, String str) {
        InterfaceC57516SZn interfaceC57516SZn;
        if (str == null || (interfaceC57516SZn = (InterfaceC57516SZn) AbstractC28461dY.A03(fbUserSession, 18060)) == null) {
            return;
        }
        interfaceC57516SZn.AaI(str, C92366faw.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0141, code lost:
    
        if (X.C23703Bn7.A00((X.C23703Bn7) X.AbstractC213519w.A0l(r60.A04), r64, r65) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0172, code lost:
    
        if (r67 == X.C0PC.A0C) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0180, code lost:
    
        if (r67 == X.C0PC.A0C) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, EnumC55802sj enumC55802sj, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        ThreadKey threadKey2;
        String str6;
        C48642ex A05;
        InterfaceC57516SZn interfaceC57516SZn;
        String str7;
        String str8 = str;
        String str9 = str5;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        long A00 = C0DA.A00();
        long currentTimeMillis = System.currentTimeMillis();
        if (threadKey == null || !AnonymousClass982.A00.A09(fbUserSession, threadKey, str2)) {
            threadKey2 = null;
        } else {
            threadKey2 = threadKey;
            if (threadKey.A13() && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712), "react_to_message", str2)) {
                if (str == null || str8.length() == 0) {
                    str7 = null;
                } else {
                    String A02 = A64.A02(threadKey, null);
                    str7 = A02 != null ? AbstractC52128Prm.A00(A02, C92368fay.A00) : null;
                }
                InterfaceC57516SZn interfaceC57516SZn2 = (InterfaceC57516SZn) AbstractC28461dY.A03(fbUserSession, 18060);
                if (interfaceC57516SZn2 != null) {
                    interfaceC57516SZn2.Fzx(threadKey2, String.valueOf(A00), str2, str4, str8, ((FbUserSessionImpl) fbUserSession).A02, num3 != null ? C5NA.A0z(num3) : null, null, str7, A1V ? 1 : 0, z);
                    return;
                }
                return;
            }
        }
        if (!((C55472s7) AbstractC213519w.A0l(this.A02)).A01(threadKey) && num2 != C0PC.A0N && num2 != C0PC.A0Y && num2 != C0PC.A0j) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str != null ? "ADD_REACTION" : "REMOVE_REACTION", "action");
            C009504z.A01(A0H, str2, "message_id");
            if (str != null) {
                C009504z.A01(A0H, str8, "reaction");
                if (enumC55802sj != EnumC55802sj.A04) {
                    C009504z.A01(A0H, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", C5N8.A00(62));
                }
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C53009QKa.class, "MessageReactionMutation", null, "input", "fbandroid", C57238SNk.A00, 640614266, 384, 305992796L, 305992796L, A1V));
            C3PT.A00(A0K);
            SettableFuture A0V = C5NC.A0V(A0K, fbUserSession);
            C23768BoE c23768BoE = (C23768BoE) AbstractC21971Cx.A06(fbUserSession, 82153);
            C1GT.A0F(this.A00, new Q6d(context, fbUserSession, this, c23768BoE.A01(str8, str2), c23768BoE, str8, str2), A0V);
            return;
        }
        boolean z2 = threadKey != null && str3 == null && (!threadKey.A1F() || num3 == null);
        if (threadKey2 != null && (interfaceC57516SZn = (InterfaceC57516SZn) AbstractC28461dY.A03(fbUserSession, 18060)) != null) {
            if (z2) {
                if (str != null) {
                    str9 = str8;
                } else if (str5 == null) {
                    throw AnonymousClass001.A0R("A reactions-v2 removal must include the concrete removed reaction");
                }
                String valueOf = String.valueOf(A00);
                String str10 = ((FbUserSessionImpl) fbUserSession).A02;
                boolean z3 = num == C0PC.A00;
                boolean z4 = str == null || num == C0PC.A01;
                interfaceC57516SZn.Fzy(threadKey2, valueOf, str2, str4, str9, str10, null, z, z3, z4);
            } else {
                interfaceC57516SZn.Fzx(threadKey2, String.valueOf(A00), str2, str4, str8, ((FbUserSessionImpl) fbUserSession).A02, num3 != null ? C5NA.A0z(num3) : null, null, null, A1V ? 1 : 0, z);
            }
        }
        Long valueOf2 = Long.valueOf(A00);
        String valueOf3 = threadKey2 != null ? String.valueOf(A00) : null;
        if (threadKey != null) {
            long A0x = threadKey.A0x();
            C56021RnK c56021RnK = new C56021RnK(fbUserSession, this, valueOf3);
            C23768BoE c23768BoE2 = (C23768BoE) AbstractC21971Cx.A06(fbUserSession, 82153);
            C56470Rvd c56470Rvd = new C56470Rvd(context, fbUserSession, this, c56021RnK, c23768BoE2.A01(str8, str2), c23768BoE2, str2, str8);
            KF8 kf8 = !AbstractC53152nE.A07(threadSummary) ? null : new KF8(fbUserSession, threadSummary, 63);
            long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(AbstractC51768PlK.A1E((UserKey) AbstractC58782yE.A02(18007).get())));
            boolean A1U = AnonymousClass001.A1U(num2, C0PC.A0N);
            if (str3 != null) {
                C53347Qb7 c53347Qb7 = (C53347Qb7) AbstractC21971Cx.A06(fbUserSession, 131179);
                if (str == null) {
                    str8 = "";
                }
                C3B6 A0T = AbstractC213519w.A0T(c53347Qb7, A1V ? 1 : 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c56470Rvd);
                if (A0T.GBz(new MH6(A06, c53347Qb7, valueOf2, str2, str8, str3, A0x, j, A09))) {
                    return;
                }
                A06.cancel(A1V);
                return;
            }
            if (str == null || str8.length() == 0) {
                str6 = null;
            } else {
                String A022 = A64.A02(threadKey, null);
                str6 = A022 != null ? AbstractC52128Prm.A00(A022, C92368fay.A00) : null;
            }
            boolean A1F = threadKey.A1F();
            if (A1F && num3 != null) {
                C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
                C4K8 c4k8 = (C4K8) AbstractC21971Cx.A06(fbUserSession, 16545);
                SQ0 sq0 = new SQ0(c56470Rvd, c28n, num3, valueOf2, str8, str6, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053114316719L) ? 1000 : 0);
                if (A7W.A00.A01(str2) && c4k8.EVX(threadKey)) {
                    A7W.A00(fbUserSession, threadKey, str2, "per_image_stack_reaction", AbstractC213719y.A10(this.A03), new C57298SQa(fbUserSession, sq0, this, valueOf3, 12));
                    return;
                }
                Long A1f = AbstractC71823YpB.A1f(str2);
                if (A1f != null) {
                    sq0.invoke(A1f);
                    return;
                } else {
                    A00(fbUserSession, valueOf3);
                    return;
                }
            }
            LoggingOption loggingOption = null;
            if (C23703Bn7.A00((C23703Bn7) AbstractC213519w.A0l(this.A04), threadSummary, capabilities)) {
                AbstractC54701R3a.A00(c56470Rvd, kf8, (C53355QbF) AbstractC21971Cx.A06(fbUserSession, 164431), num, A1U ? num2 : null, valueOf2, str2, str8, A09, A0x, j, A1V);
                return;
            }
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 33000);
            if (!A1F) {
                ((C91034gO) AbstractC51770PlM.A0z(A01)).A08(Long.valueOf(j), valueOf2, str != null ? str8 : "", str2, A0x).A9q(c56470Rvd);
                return;
            }
            String A03 = ((C177468p4) C57822wX.A01(65567)).A03(threadKey);
            if (num2 != null && A1U) {
                LoggingOption loggingOption2 = LoggingOption.$redex_init_class;
                loggingOption = new LoggingOption(null, null, null, null, C5N9.A10(AbstractC158457uu.A00(num2)), null, A1V, null, null);
            }
            C91034gO c91034gO = (C91034gO) AbstractC51770PlM.A0z(A01);
            if (str6 == null) {
                A05 = c91034gO.A06(loggingOption, null, Long.valueOf(j), null, valueOf2, A03, str != null ? str8 : "", str2);
            } else {
                String str11 = str != null ? str8 : "";
                Long valueOf4 = Long.valueOf(j);
                MailboxSDK$ReactToMessageOptionalParams mailboxSDK$ReactToMessageOptionalParams = new MailboxSDK$ReactToMessageOptionalParams();
                mailboxSDK$ReactToMessageOptionalParams.dataclassParams = str6;
                A05 = c91034gO.A05(loggingOption, mailboxSDK$ReactToMessageOptionalParams, null, valueOf4, null, valueOf2, A03, str11, str2);
            }
            A05.A9q(new C56483Rvq(fbUserSession, threadKey, c56470Rvd, valueOf3, str2, str8, str4, str6, currentTimeMillis, z));
        }
    }

    public final void A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        AbstractC23096Bae.A1U(fbUserSession, context, str2);
        C65054Vlt.A0z(capabilities);
        A01(context, fbUserSession, threadKey, threadSummary, capabilities, EnumC55802sj.A04, num, num2, num3, str, str2, str3, str4, str5, j, z);
    }
}
