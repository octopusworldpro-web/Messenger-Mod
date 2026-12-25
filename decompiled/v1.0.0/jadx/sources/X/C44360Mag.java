package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.pinnedmessages.ui.FeaturedPinnedMessagesBottomSheet;
import com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mag, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44360Mag extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44360Mag(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long l;
        Context context;
        Intent A1K;
        GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment;
        Function1 function1;
        Object A0R;
        ThreadKey A06;
        int i;
        Long l2;
        boolean A01;
        switch (this.$t) {
            case 0:
                D3X d3x = (D3X) obj;
                if (d3x != null && (l2 = d3x.A02) != null) {
                    C42849Llt.A00((View) this.A00, (C42849Llt) this.A01, d3x.A04, l2.longValue(), AbstractC213819z.A1X(d3x.A01));
                }
                return Unit.INSTANCE;
            case 1:
                ((DKL) AbstractC23096Bae.A14(this.A00)).A00(EnumC106905Uv.A05, ((C40704Kgb) this.A01).A00);
                return Unit.INSTANCE;
            case 2:
                C40704Kgb c40704Kgb = (C40704Kgb) this.A01;
                O7B o7b = c40704Kgb.A01;
                EnumC106905Uv enumC106905Uv = EnumC106905Uv.A05;
                o7b.A02(enumC106905Uv);
                AbstractC213619x.A1O((C13X) this.A00);
                C44912Sn A08 = AbstractC23097Baf.A08(c40704Kgb.A00);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23095Bad.A1C(A08, enumC106905Uv, "ai_home_create_button_clicked");
                    A08.Eg3();
                }
                return Unit.INSTANCE;
            case 3:
                C42358LYl c42358LYl = (C42358LYl) obj;
                Number number = c42358LYl != null ? c42358LYl.A01 : null;
                long longValue = (!(number instanceof Long) || number == null) ? -1L : number.longValue();
                boolean A1X = c42358LYl != null ? AbstractC213819z.A1X(c42358LYl.A00) : false;
                if (longValue > 0) {
                    if (A1X) {
                        A06 = ThreadKey.A0K(longValue);
                        i = 20;
                    } else {
                        A06 = ThreadKey.A06(longValue);
                        i = 80;
                    }
                    function1 = (Function1) this.A01;
                    C2UJ c2uj = new C2UJ();
                    c2uj.A01(A06);
                    c2uj.A01 = i;
                    c2uj.A11 = EnumC21941Cr.A0O;
                    A0R = new ThreadSummary(c2uj);
                } else {
                    function1 = (Function1) this.A00;
                    A0R = AnonymousClass001.A0R("Failed to create Meta AI side chat thread: invalid thread key");
                }
                function1.invoke(A0R);
                return Unit.INSTANCE;
            case 4:
                CHR chr = (CHR) this.A01;
                C26183DAj c26183DAj = chr.A02;
                C43616M7n c43616M7n = chr.A03;
                C65054Vlt.A13(c43616M7n);
                C0M c0m = c26183DAj.A00;
                InterfaceC164068Fv interfaceC164068Fv = c0m.A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                } else {
                    C71583jM c71583jM = new C71583jM();
                    c71583jM.A06 = c43616M7n.A01;
                    ThreadKey threadKey = c0m.A02;
                    if (threadKey != null) {
                        c71583jM.A00 = threadKey;
                        c71583jM.A00(EnumC21941Cr.A0D);
                        c71583jM.A08 = true;
                        c71583jM.A03 = c0m.A03;
                        c71583jM.A04 = Long.valueOf(c43616M7n.A00);
                        C36531uW.A08(interfaceC164068Fv, new C71883ju(c71583jM));
                        return Unit.INSTANCE;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 5:
                ThreadKey threadKey2 = (ThreadKey) obj;
                SUM sum = (SUM) AbstractC213519w.A0l(((LGD) this.A01).A06);
                C65054Vlt.A16(threadKey2);
                return sum.Awu((FbUserSession) this.A00, threadKey2);
            case 6:
                InterfaceC45056Mlx interfaceC45056Mlx = (InterfaceC45056Mlx) obj;
                C65054Vlt.A13(interfaceC45056Mlx);
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A01;
                C62086Ub7.A02(c62086Ub7).A03("fetch_event_details_data_with_link_hash_succeed");
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String BTq = interfaceC45056Mlx.BTq();
                if (BTq == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String BrE = interfaceC45056Mlx.BrE();
                if (BrE == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long parseLong = Long.parseLong(BrE);
                Long A0i = AbstractC23098Bag.A0i(interfaceC45056Mlx.DfW());
                C65054Vlt.A13(fbUserSession);
                C62086Ub7.A05(fbUserSession, c62086Ub7, Long.valueOf(parseLong), A0i, BTq, "0");
                return Unit.INSTANCE;
            case 7:
                C42270LUw c42270LUw = ((C40826Kib) this.A01).A01;
                if (c42270LUw != null) {
                    ThreadSummary threadSummary = (ThreadSummary) this.A00;
                    C65054Vlt.A13(threadSummary);
                    C72663lZ c72663lZ = new C72663lZ();
                    c72663lZ.A01(CommunityMemberListSource.A0B);
                    ParcelableSecondaryData A0X = KD9.A0X(new RequestToJoinChatInfo(RequestToJoinVersion.A03), c72663lZ);
                    C42866LmN c42866LmN = KN1.A0e;
                    InterfaceC164068Fv interfaceC164068Fv2 = c42270LUw.A00.A03;
                    if (interfaceC164068Fv2 == null) {
                        AbstractC23093Bab.A1G();
                        throw C0PS.createAndThrow();
                    }
                    c42866LmN.A01(interfaceC164068Fv2, AbstractC213519w.A0K(threadSummary), EnumC21941Cr.A0F, A0X);
                }
                return Unit.INSTANCE;
            case 8:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (((C86574ds2) this.A00).A00 != null) {
                    FeaturedPinnedMessagesBottomSheet featuredPinnedMessagesBottomSheet = (FeaturedPinnedMessagesBottomSheet) this.A01;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    LV1 lv1 = featuredPinnedMessagesBottomSheet.A01;
                    if (lv1 == null) {
                        C65054Vlt.A1C("featuredMessagesCallback");
                        throw C0PS.createAndThrow();
                    }
                    C8GL c8gl = lv1.A00.A02;
                    gmailAcquisitionBottomSheetDialogFragment = featuredPinnedMessagesBottomSheet;
                    if (c8gl != null) {
                        DIi dIi = new DIi();
                        dIi.A04 = A0w;
                        dIi.A07 = true;
                        c8gl.EnX(new MessageDeepLinkInfo(dIi));
                        gmailAcquisitionBottomSheetDialogFragment = featuredPinnedMessagesBottomSheet;
                    }
                    gmailAcquisitionBottomSheetDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case 9:
                LeaveChatImplementation leaveChatImplementation = (LeaveChatImplementation) this.A01;
                if (((C37451wN) AbstractC213519w.A0l(leaveChatImplementation.A04)).A0H(leaveChatImplementation.A02, (ThreadSummary) this.A00)) {
                    M1D m1d = new M1D();
                    FbUserSession fbUserSession2 = leaveChatImplementation.A02;
                    AbstractC06590Wk abstractC06590Wk = leaveChatImplementation.A01;
                    ThreadSummary threadSummary2 = leaveChatImplementation.A06.A02;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    m1d.A05(abstractC06590Wk, fbUserSession2, new M9Y(leaveChatImplementation, 0), threadSummary2, null);
                } else {
                    ThreadSummary threadSummary3 = leaveChatImplementation.A06.A02;
                    if (threadSummary3 != null) {
                        C43135LtE.A00(leaveChatImplementation.A00, leaveChatImplementation.A01, leaveChatImplementation.A02, new M7J(leaveChatImplementation, 0), (C43135LtE) AbstractC213519w.A0l(leaveChatImplementation.A03), new LV0(leaveChatImplementation), threadSummary3, "thread_settings");
                    }
                }
                return Unit.INSTANCE;
            case 10:
                GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment2 = ((C40774Khk) this.A01).A02;
                gmailAcquisitionBottomSheetDialogFragment2.A05.DrS();
                FbUserSession fbUserSession3 = gmailAcquisitionBottomSheetDialogFragment2.A02;
                gmailAcquisitionBottomSheetDialogFragment = gmailAcquisitionBottomSheetDialogFragment2;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                gmailAcquisitionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 11:
                D3X d3x2 = (D3X) obj;
                if (d3x2 != null) {
                    FbUserSession fbUserSession4 = ((MKQ) this.A01).A00;
                    context = (Context) this.A00;
                    boolean A1T = AbstractC213719y.A1T(fbUserSession4, context);
                    C58992yb A02 = AbstractC58782yE.A02(18055);
                    C59342zF A0C = KD9.A0C(context, 81938);
                    Long l3 = d3x2.A02;
                    if (l3 != null) {
                        long longValue2 = l3.longValue();
                        if (A02.orNull() == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        boolean A1X2 = AbstractC213719y.A1X(d3x2.A01, A1T);
                        Object DrS = A0C.DrS();
                        C65054Vlt.A0r(DrS);
                        ThreadKey A0C2 = A1X2 ? ThreadKey.A0C(longValue2) : ((C118565vN) DrS).A03(longValue2);
                        String str = d3x2.A04;
                        EnumC99444wT enumC99444wT = EnumC99444wT.A24;
                        C65054Vlt.A16(A0C2);
                        A1K = AbstractC213519w.A0C(context, ThreadViewActivity.class);
                        A1K.putExtra("thread_key", A0C2);
                        if (str != null) {
                            DIi dIi2 = new DIi();
                            dIi2.A04 = str;
                            dIi2.A01 = -1L;
                            A1K.putExtra(AnonymousClass000.A00(22), new MessageDeepLinkInfo(dIi2));
                        }
                        A1K.putExtra("extra_thread_view_source", enumC99444wT);
                        A1K.setExtrasClassLoader(ThreadViewActivity.class.getClassLoader());
                        AbstractC12860nY.A0A(context, A1K);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                D3X d3x3 = (D3X) obj;
                if (d3x3 != null && (l = d3x3.A02) != null) {
                    long longValue3 = l.longValue();
                    context = (Context) this.A00;
                    A1K = ThreadViewActivity.A1K(context, AbstractC213819z.A1X(d3x3.A01) ? ThreadKey.A0C(longValue3) : ((C118565vN) AbstractC23096Bae.A14(this.A01)).A03(longValue3), EnumC99444wT.A24, d3x3.A04);
                    AbstractC12860nY.A0A(context, A1K);
                }
                return Unit.INSTANCE;
            case 13:
                ThreadSummary threadSummary4 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary4);
                A01 = C134276ou.A01((Context) this.A00, (FbUserSession) this.A01, threadSummary4, 9);
                return Boolean.valueOf(A01);
            case 14:
                ThreadSummary threadSummary5 = (ThreadSummary) obj;
                C48932Oa4 c48932Oa4 = (C48932Oa4) this.A01;
                ImmutableList immutableList = (ImmutableList) this.A00;
                ThreadSummary threadSummary6 = null;
                if (threadSummary5 != null && !threadSummary5.A0f.A1m()) {
                    threadSummary6 = threadSummary5;
                }
                C48932Oa4.A06(c48932Oa4, threadSummary6, immutableList, false, AnonymousClass002.A10(threadSummary6));
                return Unit.INSTANCE;
            case 15:
                InterfaceC108152kzt interfaceC108152kzt = (InterfaceC108152kzt) obj;
                C65054Vlt.A13(interfaceC108152kzt);
                C6WE c6we = (C6WE) AbstractC213519w.A0l(((C5Om) this.A01).A01);
                Number number2 = (Number) this.A00;
                C65054Vlt.A16(number2);
                c6we.A00(C6WF.A03, interfaceC108152kzt.Dfr(), null, number2.intValue());
                return Unit.INSTANCE;
            case 16:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                Number number3 = (Number) mailboxNullable.value;
                if (number3 == null) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(680));
                }
                long longValue4 = number3.longValue();
                C189989Yd c189989Yd = (C189989Yd) this.A01;
                C57967ShP c57967ShP = new C57967ShP(this.A00, 16);
                C6G7 c6g7 = new C6G7();
                ((C189849Xo) AbstractC213519w.A0l(c189989Yd.A05)).A01(new C39812KEb(c6g7.A00(c57967ShP, true, false), 67), longValue4);
                return c6g7.A00;
            case 17:
                UHP uhp = ((C59800TTv) this.A01).A04;
                if (uhp != null) {
                    C62946Urd c62946Urd = (C62946Urd) this.A00;
                    C65054Vlt.A16(c62946Urd);
                    C198089nc c198089nc = uhp.A00;
                    AbstractC213619x.A1O(c198089nc.A0P);
                    FbUserSession fbUserSession5 = c198089nc.A00;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Long A1f = AbstractC71823YpB.A1f(c62946Urd.A08);
                    if (A1f != null) {
                        C9qG.A01(EnumC104705jqM.A05, fbUserSession5, A1f.longValue());
                    }
                }
                return Unit.INSTANCE;
            case 18:
                List list = (List) obj;
                C65054Vlt.A13(list);
                C52307Puq c52307Puq = ((RWm) this.A00).A04;
                ThreadSummary threadSummary7 = (ThreadSummary) this.A01;
                C65054Vlt.A13(threadSummary7);
                return C52307Puq.A06(c52307Puq, AbstractC56652uG.A08, C52307Puq.A08(threadSummary7, c52307Puq), list);
            case 19:
                long A04 = AnonymousClass001.A04(obj);
                MailboxFeature mailboxFeature = (MailboxFeature) ((C55259RTr) this.A01).A03.DrS();
                C39812KEb c39812KEb = new C39812KEb((Function1) this.A00, 93);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, c39812KEb);
                C3B6.A01(A062, Atd, new KHQ(50, A04, mailboxFeature, A062), false);
                return Unit.INSTANCE;
            case 20:
                long A042 = AnonymousClass001.A04(obj);
                C74534aBx c74534aBx = (C74534aBx) this.A01;
                ((C53349Qb9) c74534aBx.A04.DrS()).A01(new MI9(c74534aBx, A042, 4), ((C75583aTn) this.A00).A00, A042);
                return Unit.INSTANCE;
            default:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                A01 = AnonymousClass002.A10(((C42522Ldz) AbstractC213519w.A0l(((AHe) this.A01).A01)).A00((Context) this.A00, list2));
                return Boolean.valueOf(A01);
        }
    }
}
