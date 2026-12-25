package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryLoaderResult;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1I implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public M1I(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    private final void A00(List list) {
        boolean isEmpty = list.isEmpty();
        LE6 le6 = (LE6) this.A01;
        if (isEmpty) {
            return;
        }
        Sticker sticker = (Sticker) list.get(0);
        C65054Vlt.A14(sticker);
        C1417576e c1417576e = (C1417576e) le6.A02.get();
        if (c1417576e != null) {
            Emoji emoji = le6.A00;
            String str = le6.A01;
            C65054Vlt.A17(emoji, 0);
            AvatarHotLikeButtonEvent avatarHotLikeButtonEvent = new AvatarHotLikeButtonEvent();
            avatarHotLikeButtonEvent.A01 = emoji;
            avatarHotLikeButtonEvent.A00 = sticker;
            avatarHotLikeButtonEvent.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, avatarHotLikeButtonEvent);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        Throwable th;
        InterfaceC57491SYm interfaceC57491SYm;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                FeedbackReportFragment feedbackReportFragment = ((C43127Lsz) this.A01).A09;
                if (feedbackReportFragment != null) {
                    C43063LrQ.A00(feedbackReportFragment.getContext(), new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, (FbUserSession) this.A00, 30), DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment, 51), 2132024548);
                    return;
                }
                return;
            case 2:
                th = (Throwable) obj2;
                C55979Rma c55979Rma = (C55979Rma) this.A01;
                ((InterfaceC12850nX) c55979Rma.A02.DrS()).softReport("NeueContactPickerChatCreateLoader", "Load failed", th);
                interfaceC57491SYm = c55979Rma.A01;
                break;
            case 3:
                th = (Throwable) obj2;
                C55980Rmb c55980Rmb = (C55980Rmb) this.A01;
                ((InterfaceC12850nX) c55980Rmb.A02.DrS()).softReport(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), "", th);
                interfaceC57491SYm = c55980Rmb.A01;
                break;
            case 4:
                Throwable th2 = (Throwable) obj2;
                C15700sj.A02(QZQ.class, "onLoadFailed");
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (th2 == null) {
                    th2 = new L83("onLoadFailed with null cause");
                }
                abstractC92374fb4.setException(th2);
                return;
            default:
                C67809WxQ c67809WxQ = (C67809WxQ) obj2;
                WK1 wk1 = (WK1) this.A00;
                wk1.A01.removeFooterView(wk1.A00);
                WAO wao = wk1.A05;
                if (wao != null) {
                    AbstractC09000es.A00(wao, 1100593971);
                }
                ((InterfaceC12850nX) wk1.A0G.DrS()).Gd6(WK1.class.getName(), c67809WxQ.toString());
                C15700sj.A0C(WK1.class, "Loading of messenger pay history items with params %s failed with %s", obj, c67809WxQ.toString());
                C68952Xf1.A08((FbUserSession) this.A01, c67809WxQ.A00, wk1.getContext());
                return;
        }
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(this.A00, th);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        InterfaceC57491SYm interfaceC57491SYm;
        ArrayList A0w;
        Object obj3;
        ImmutableList of;
        MarketplaceFeedbackPage marketplaceFeedbackPage;
        MarketplaceThreadData marketplaceThreadData;
        String str;
        switch (this.$t) {
            case 0:
                RAE rae = (RAE) obj2;
                C65054Vlt.A14(rae);
                A00(rae.A00);
                return;
            case 1:
                C02140Bc c02140Bc = (C02140Bc) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, c02140Bc);
                Object obj4 = c02140Bc.A00;
                if (obj4 == null) {
                    FeedbackReportFragment feedbackReportFragment = ((C43127Lsz) this.A01).A09;
                    if (feedbackReportFragment != null) {
                        C43063LrQ.A00(feedbackReportFragment.getContext(), new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, (FbUserSession) this.A00, 30), DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment, 51), 2132024548);
                        return;
                    }
                    return;
                }
                LKL lkl = (LKL) obj4;
                String str2 = lkl.A02;
                C43127Lsz c43127Lsz = (C43127Lsz) this.A01;
                c43127Lsz.A0G = str2;
                FeedbackReportFragment feedbackReportFragment2 = c43127Lsz.A09;
                if (feedbackReportFragment2 != null) {
                    feedbackReportFragment2.A0V = str2;
                }
                PTU ptu = (PTU) this.A00;
                C0D0 c0d0 = GraphQlCallInput.A02;
                String A00 = AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                C009504z A01 = c0d0.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, str2, A00);
                GraphQlQueryParamSet.A00(A01, A0K, "input");
                KDD.A17(A0K, new C1KF(C82996co5.class, AnonymousClass000.A00(FilterIds.PARIS), null, "input", "fbandroid", MZ1.A00, 1443640811, 384, 3318542958L, 3318542958L, false), ptu);
                String A002 = C43127Lsz.A00(c43127Lsz);
                FRXParams fRXParams = c43127Lsz.A03;
                Integer A003 = fRXParams.A00();
                String str3 = A003 != C0PC.A00 ? null : lkl.A01;
                FeedbackReportFragment feedbackReportFragment3 = c43127Lsz.A09;
                if (feedbackReportFragment3 != null) {
                    int intValue = A003.intValue();
                    if (intValue != A1N) {
                        if (intValue != 4) {
                            if (intValue == 2) {
                                feedbackReportFragment3.A27(lkl, A002, str3, c43127Lsz.A0E.getString(2132029670), null);
                                return;
                            }
                            String str4 = null;
                            if (intValue == 5) {
                                if (EnumC203139zB.A09 == fRXParams.A0A) {
                                    str4 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36875236290200115L, "");
                                    C65054Vlt.A0r(str4);
                                }
                                str = lkl.A03;
                            } else {
                                if (intValue != 0) {
                                    feedbackReportFragment3.A27(lkl, A002, str3, null, null);
                                    return;
                                }
                                EnumC203169zE enumC203169zE = EnumC203169zE.A0H;
                                EnumC203169zE enumC203169zE2 = fRXParams.A01;
                                str = enumC203169zE == enumC203169zE2 ? c43127Lsz.A0E.getString(2132029637) : lkl.A03;
                                if (EnumC203169zE.A0J == enumC203169zE2 || EnumC203169zE.A0Q == enumC203169zE2) {
                                    str4 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36875236290003506L, "");
                                    C65054Vlt.A0r(str4);
                                }
                            }
                            feedbackReportFragment3.A27(lkl, A002, str3, str, str4);
                            return;
                        }
                        ThreadSummary threadSummary = feedbackReportFragment3.A0O;
                        if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null) {
                            MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A01;
                            String str5 = marketplaceThreadData.A05;
                            if (marketplaceThreadUserData != null && str5 != null) {
                                String str6 = marketplaceThreadUserData.A07;
                                HashSet A15 = AnonymousClass001.A15();
                                ImmutableList.of();
                                String str7 = lkl.A05;
                                String str8 = lkl.A04;
                                ImmutableList immutableList = lkl.A00;
                                AbstractC168868aK.A06(immutableList, "feedbackTags");
                                marketplaceFeedbackPage = new MarketplaceFeedbackPage(immutableList, null, null, A002, str5, str6, str8, str7, A15, false, false, A1N);
                                FRXPage fRXPage = new FRXPage(marketplaceFeedbackPage.A00(), marketplaceFeedbackPage.A03);
                                fRXPage.A07 = marketplaceFeedbackPage;
                                FeedbackReportFragment.A08(fRXPage, feedbackReportFragment3);
                                return;
                            }
                        }
                    }
                    if (feedbackReportFragment3.A0F == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    HashSet A152 = AnonymousClass001.A15();
                    ImmutableList.of();
                    String str9 = lkl.A05;
                    String str10 = lkl.A04;
                    ImmutableList immutableList2 = lkl.A00;
                    AbstractC168868aK.A06(immutableList2, "feedbackTags");
                    marketplaceFeedbackPage = new MarketplaceFeedbackPage(immutableList2, null, null, A002, null, null, str10, str9, A152, false, false, false);
                    FRXPage fRXPage2 = new FRXPage(marketplaceFeedbackPage.A00(), marketplaceFeedbackPage.A03);
                    fRXPage2.A07 = marketplaceFeedbackPage;
                    FeedbackReportFragment.A08(fRXPage2, feedbackReportFragment3);
                    return;
                }
                return;
            case 2:
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR);
                C55979Rma c55979Rma = (C55979Rma) this.A01;
                interfaceC57491SYm = c55979Rma.A01;
                if (interfaceC57491SYm != null) {
                    if (!c33631oR.equals(C33631oR.A0G)) {
                        ImmutableList immutableList3 = c33631oR.A04;
                        if (immutableList3 == null) {
                            of = ImmutableList.of();
                            obj3 = this.A00;
                            interfaceC57491SYm.FKE(obj3, new C54818R7n(of));
                            return;
                        }
                        Function1 function1 = c55979Rma.A06;
                        A0w = AbstractC213719y.A0w(immutableList3);
                        Iterator<E> it = immutableList3.iterator();
                        while (it.hasNext()) {
                            A0w.add(function1.invoke(it.next()));
                        }
                        of = ImmutableList.copyOf((Collection) A0w);
                        obj3 = this.A00;
                        interfaceC57491SYm.FKE(obj3, new C54818R7n(of));
                        return;
                    }
                    obj3 = this.A00;
                    of = ImmutableList.of();
                    interfaceC57491SYm.FKE(obj3, new C54818R7n(of));
                    return;
                }
                return;
            case 3:
                C33631oR c33631oR2 = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR2);
                C55980Rmb c55980Rmb = (C55980Rmb) this.A01;
                interfaceC57491SYm = c55980Rmb.A01;
                if (interfaceC57491SYm != null) {
                    if (!c33631oR2.equals(C33631oR.A0G)) {
                        List list = c33631oR2.A06;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        Function1 function12 = c55980Rmb.A06;
                        A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A0w.add(function12.invoke(it2.next()));
                        }
                        of = ImmutableList.copyOf((Collection) A0w);
                        obj3 = this.A00;
                        interfaceC57491SYm.FKE(obj3, new C54818R7n(of));
                        return;
                    }
                    obj3 = this.A00;
                    of = ImmutableList.of();
                    interfaceC57491SYm.FKE(obj3, new C54818R7n(of));
                    return;
                }
                return;
            case 4:
                C33631oR c33631oR3 = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR3);
                ImmutableList immutableList4 = c33631oR3.A02;
                if (immutableList4 == null) {
                    C15700sj.A02(QZQ.class, "Received null result or null contacts list");
                    ((AbstractC92374fb4) this.A00).setException(new L83("Received null result or null contacts list"));
                    return;
                }
                immutableList4.size();
                AbstractC55246RRv abstractC55246RRv = (AbstractC55246RRv) this.A01;
                abstractC55246RRv.A02(AnonymousClass000.A00(954), immutableList4.size());
                abstractC55246RRv.A01(AnonymousClass000.A00(953));
                ((AbstractC92374fb4) this.A00).set(immutableList4);
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        InterfaceC57491SYm interfaceC57491SYm;
        switch (this.$t) {
            case 1:
                C43127Lsz c43127Lsz = (C43127Lsz) this.A01;
                FeedbackReportFragment feedbackReportFragment = c43127Lsz.A09;
                if (feedbackReportFragment != null) {
                    String A00 = C43127Lsz.A00(c43127Lsz);
                    if (feedbackReportFragment.A0F == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    FeedbackPage feedbackPage = new FeedbackPage(ImmutableList.of(), null, null, A00, null, null, null, null, AnonymousClass001.A15(), true, false);
                    FRXPage fRXPage = new FRXPage(feedbackPage.A00(), feedbackPage.A03);
                    fRXPage.A05 = feedbackPage;
                    FeedbackReportFragment.A0A(fRXPage, feedbackReportFragment);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A14(listenableFuture);
                interfaceC57491SYm = ((C55979Rma) this.A01).A01;
                break;
            case 3:
                C65054Vlt.A14(listenableFuture);
                interfaceC57491SYm = ((C55980Rmb) this.A01).A01;
                break;
            case 4:
            default:
                return;
            case 5:
                WK1 wk1 = (WK1) this.A00;
                if (wk1.A01.getFooterViewsCount() == 0) {
                    wk1.A01.addFooterView(wk1.A00, null, false);
                    WAO wao = wk1.A05;
                    if (wao != null) {
                        AbstractC09000es.A00(wao, 1245225188);
                        return;
                    }
                    return;
                }
                return;
        }
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKT(listenableFuture, this.A00);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                RAE rae = (RAE) obj2;
                C65054Vlt.A14(rae);
                A00(rae.A00);
                break;
            case 4:
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR);
                ImmutableList immutableList = c33631oR.A02;
                if (immutableList == null) {
                    C15700sj.A02(QZQ.class, "Received null result or null contacts list");
                    break;
                } else {
                    immutableList.size();
                    break;
                }
            case 5:
                WK1 wk1 = (WK1) this.A00;
                wk1.A07 = (MessengerPayHistoryLoaderResult) obj2;
                WK1.A02(wk1);
                break;
        }
    }
}
