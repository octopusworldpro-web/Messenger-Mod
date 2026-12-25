package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VVi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64209VVi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64209VVi(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b5, code lost:
    
        if (r10.equals(java.lang.String.valueOf(r8)) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        if (r11 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        r7 = (X.C28N) X.AbstractC21971Cx.A07(r7.A00, r3 ? 1 : 0, 17281);
        r2 = r0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        if (r2 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c7, code lost:
    
        r15 = r0.A03;
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ca, code lost:
    
        if (r15 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ce, code lost:
    
        r6 = r0.A09;
        r12 = r0.A00;
        r13 = r0.A01;
        r8 = com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender.A00(r4);
        r4 = r1.A01;
        r1 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00dc, code lost:
    
        if (r1 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00de, code lost:
    
        r20 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e2, code lost:
    
        r7.A0L(r8, X.C63129Uui.A00, X.AbstractC166108Oq.A0m(), java.lang.Integer.valueOf(r3 ? 1 : 0), r12, r13, r0.A07, r15, r0.A06, r2, r6, "social_inbox_cue_reply", r20, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ff, code lost:
    
        r20 = com.instagram.filterkit.intf.FilterIds.VIDEO_BLUR_IN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cc, code lost:
    
        r4 = false;
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0131, code lost:
    
        r4 = r0.A05;
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0134, code lost:
    
        if (r4 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0136, code lost:
    
        r11 = X.UV5.A00.A00(r0.A07, r0.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0140, code lost:
    
        if (r11 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0142, code lost:
    
        X.C15700sj.A0F("SocialCueReplyXmaSender", "Open social cue reply has no content id; dropping the card");
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014b, code lost:
    
        r6 = new com.facebook.sdk.mca.MailboxSDK$XMASendOptions();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0150, code lost:
    
        if (r4 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0152, code lost:
    
        r0 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0154, code lost:
    
        r6.actionUrl = r0;
        r3 = (X.C91034gO) X.AbstractC21971Cx.A07(r7.A00, r3 ? 1 : 0, 33000);
        r9 = ((X.C177468p4) X.C57822wX.A01(65567)).A03(r1);
        r2 = X.AnonymousClass002.A10(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x017c, code lost:
    
        if (r2 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017e, code lost:
    
        r15 = java.lang.Integer.valueOf(X.C5S8.A2a.id);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0186, code lost:
    
        r17 = java.lang.Long.valueOf(((X.C138526wi) X.C57822wX.A01(49440)).A01());
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0197, code lost:
    
        if (r2 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0199, code lost:
    
        r19 = "social_cues:thread_details_share";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019b, code lost:
    
        r1 = r3.A0U(new com.facebook.msys.mci.LoggingOption(r15, null, r17, null, r19, null, false, null, null), null, r6, null, 256002347743983L, r9, null, r11, null, 0);
        r1.A01(X.MI2.A00);
        r1.A00(X.C63130Uuj.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01c0, code lost:
    
        r19 = "social_inbox_cue_reply";
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01c3, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01c5, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010c, code lost:
    
        if (r6.A01(r1, r0.A07, r0.A04) == false) goto L44;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function1 function1;
        C48642ex A02;
        C61973UVp c61973UVp;
        String str;
        Integer num;
        int intValue;
        Long A1f;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                function1 = (Function1) obj2;
                C65054Vlt.A14(function1);
                A02 = ((C91034gO) this.A00).A02(A04);
                break;
            case 1:
                long A042 = AnonymousClass001.A04(obj);
                function1 = (Function1) obj2;
                C65054Vlt.A14(function1);
                A02 = ((C91034gO) this.A00).A03(A042);
                break;
            case 2:
                long A043 = AnonymousClass001.A04(obj);
                long A044 = AnonymousClass001.A04(obj2);
                C6G7 c6g7 = new C6G7();
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC166108Oq.A0r(this.A00);
                C58462Spz c58462Spz = new C58462Spz(c6g7.A00(new VUL(3), true, false), 3);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c58462Spz);
                C3B6.A01(A06, A0T, new C63132Uul(2, A044, A043, mailboxFeature, A06), false);
                return c6g7.A00;
            case 3:
                C65054Vlt.A17(obj, 0);
                C61742ULf c61742ULf = (C61742ULf) ((C61067TxJ) this.A00).A01.getValue();
                synchronized (c61742ULf) {
                    InterfaceC23883BqS interfaceC23883BqS = c61742ULf.A03;
                    if (interfaceC23883BqS.getValue() == EnumC60652TqX.A04) {
                        C3B1.A08(interfaceC23883BqS, EnumC60652TqX.A03);
                        long j = c61742ULf.A00 + 1;
                        c61742ULf.A00 = j;
                        try {
                            C1GT.A0H(new C63457V1g(c61742ULf, j, 1), (ListenableFuture) c61742ULf.A02.invoke(obj, obj2));
                        } catch (Exception e) {
                            ((C57953ShB) c61742ULf.A01).invoke(e);
                            C61742ULf.A00(c61742ULf, j, false);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                C65054Vlt.A17(str2, 0);
                C60995Tw8 c60995Tw8 = (C60995Tw8) AbstractC21971Cx.A07(((C61067TxJ) this.A00).A00, 1, 180498);
                if (AbstractC27628Dw9.A1J(str2)) {
                    throw AnonymousClass001.A0P("Story bucket id must not be blank");
                }
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    return C4NB.A0R(false);
                }
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "bucket_id");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, "story_id");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(TGZ.class, "CloseFriendsFeedMarkPrivacyNuxAsSeenMutation", null, "input", "fbandroid", C63901VJl.A00, -769436487, 384, 3382581588L, 3382581588L, false));
                A0K2.A0A(false);
                ((AbstractC62943Fu) A0K2).A01 = 2;
                A0K2.A01 = AnonymousClass682.A00;
                PVK A0T2 = AbstractC32166Gq1.A0T(c60995Tw8.A00, 1);
                C1F2 c1f2 = C1F2.A01;
                return AbstractRunnableC42802Ie.A03(V18.A00, C36P.A01(A0T2, A0K2, c1f2), c1f2);
            case 5:
                long A045 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                C61963UVd c61963UVd = (C61963UVd) this.A00;
                MailboxFeature mailboxFeature2 = (MailboxFeature) c61963UVd.A04.getValue();
                C3B6 Atd = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A046 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A046, Atd, new C37805JQp(18, A045, mailboxFeature2, A046), false);
                A046.A9r(new C32244Grt(obj2, A045, 4), AbstractC213519w.A16(c61963UVd.A02));
                return Unit.INSTANCE;
            case 6:
                long A047 = AnonymousClass001.A04(obj);
                C60282Tft c60282Tft = ((C62890Uqg) this.A00).A01;
                Integer A0s = AbstractC45133MnC.A0s();
                C3B6 Atd2 = c60282Tft.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A048 = AbstractC61763Ao.A04(Atd2);
                C3B6.A01(A048, Atd2, new C39864KGh(1, A047, c60282Tft, A0s, A048, obj2), false);
                return Unit.INSTANCE;
            case 7:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                C23461Jn c23461Jn = new C23461Jn(C5N8.A00(381), SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                c23461Jn.A0D(AnonymousClass000.A00(949), str4);
                c23461Jn.A0A(AnonymousClass000.A00(1044), (Boolean) obj2);
                C23461Jn c23461Jn2 = new C23461Jn(Collections.singletonList(c23461Jn), SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(c23461Jn2, AnonymousClass000.A00(498));
                return C36P.A00(C5NC.A0M(((ReadReplyReminderPushDataHandlerImpl) this.A00).A01), C5N9.A0K(A0M, new C1KF(C82990cnz.class, AnonymousClass000.A00(389), null, null, "fbandroid", VL0.A00, -2092950682, 0, 2795710281L, 2795710281L, false)));
            case 8:
                C21293Act.A02((C21293Act) this.A00);
                return Unit.INSTANCE;
            case 9:
                ThreadKey threadKey = (ThreadKey) obj2;
                if (threadKey != null) {
                    C21293Act c21293Act = (C21293Act) this.A00;
                    AbstractC213619x.A1O(c21293Act.A02);
                    FbUserSession fbUserSession = c21293Act.A01;
                    C65054Vlt.A14(fbUserSession);
                    ListenableFuture A0h = C5N9.A0h();
                    if (ThreadKey.A0k(threadKey)) {
                        MailboxFeature mailboxFeature3 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17008);
                        long j2 = threadKey.A01;
                        W5L w5l = new W5L(A0h, 9);
                        C3B6 Atd3 = mailboxFeature3.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd3, w5l);
                        C3B6.A01(A062, Atd3, new C37805JQp(4, j2, mailboxFeature3, A062), false);
                    } else {
                        A0h = C1GT.A0B(RegularImmutableSet.A05);
                    }
                    C2R7.A02(A0h, AbstractC213719y.A10(c21293Act.A09), new C44343MaP(c21293Act, 4), new C44343MaP(c21293Act, 5));
                }
                return Unit.INSTANCE;
            case 10:
                int A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A17(obj2, 1);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                Executor executor = (Executor) ((C1D6) AbstractC21971Cx.A07(fbUserSession2, 1, 16445)).A01.getValue();
                C22151Du c22151Du = new C22151Du(fbUserSession2);
                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                String A05 = enumC21941Cr.A05();
                Integer A049 = enumC21941Cr.A04();
                c22151Du.A01(new C76593tU(obj2, 4), A049 != null ? AbstractC213719y.A0j(A049) : null, A05, null, null, executor, 1, A00, false, false, true, true, false, false, false, false, false, false, true);
                return Unit.INSTANCE;
            case 11:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C61859UQp c61859UQp = (C61859UQp) obj2;
                boolean A1N = AbstractC213719y.A1N(0, threadKey2, c61859UQp);
                SocialCueReplyXmaSender socialCueReplyXmaSender = (SocialCueReplyXmaSender) AbstractC21971Cx.A07((PTU) this.A00, A1N ? 1 : 0, 180499);
                boolean A0p = ThreadKey.A0p(threadKey2);
                if (A0p || (str = c61859UQp.A05) == null) {
                    c61973UVp = C61973UVp.A00;
                    break;
                } else {
                    c61973UVp = C61973UVp.A00;
                    if (c61973UVp.A00(threadKey2) && (num = c61859UQp.A02) != null && (((intValue = num.intValue()) == 3084 || intValue == 3083) && str != null && (A1f = AbstractC71823YpB.A1f(str)) != null)) {
                        long longValue = A1f.longValue();
                        if (longValue > 0) {
                            break;
                        }
                    }
                    C15700sj.A0F("SocialCueReplyXmaSender", C0PJ.A0c("Dropping social cue reply card: ", !FD2.A00(c61859UQp.A07) ? "permalink is not sendable" : !c61973UVp.A00(threadKey2) ? "thread cannot carry a card" : "no content id for the open transport"));
                }
                return Unit.INSTANCE;
            case 12:
                int A0A = AbstractC27620Dw0.A0A(obj2, obj);
                TS3 ts3 = (TS3) this.A00;
                C89674dj c89674dj = (C89674dj) AbstractC21971Cx.A05(ts3.A02, 32976);
                EnumC47842dE enumC47842dE = EnumC47842dE.A0s;
                EnumC178188qO enumC178188qO = ts3.A01;
                if (!(obj instanceof C107568knj)) {
                    throw AnonymousClass001.A0P("Unsupported type");
                }
                C89674dj.A05(EnumC51982lA.A0e, ts3.A00, enumC178188qO, enumC47842dE, c89674dj, null, null, null, AbstractC213519w.A0j(A0A));
                ts3.A05.invoke(obj);
                return Unit.INSTANCE;
            default:
                int A0A2 = AbstractC27620Dw0.A0A(obj2, obj);
                TS3 ts32 = (TS3) this.A00;
                C89674dj c89674dj2 = (C89674dj) AbstractC21971Cx.A05(ts32.A02, 32976);
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0s;
                EnumC178188qO enumC178188qO2 = ts32.A01;
                if (!(obj instanceof C107568knj)) {
                    throw AnonymousClass001.A0P("Unsupported type");
                }
                c89674dj2.A0A(EnumC51982lA.A0e, ts32.A00, enumC178188qO2, enumC47842dE2, AbstractC213519w.A0j(A0A2));
                return Unit.INSTANCE;
        }
        A02.A9q(new C49605On1(function1, 5));
        return Unit.INSTANCE;
    }
}
