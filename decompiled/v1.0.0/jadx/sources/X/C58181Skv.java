package X;

import android.os.Bundle;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Skv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58181Skv implements C4HP {
    public final int $t;
    public final Object A00;

    public C58181Skv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        C13X c13x;
        switch (this.$t) {
            case 0:
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) ((Mw8) this.A00).A07.getValue();
                AiBotImmersivePreviewTabViewModel.A01(aiBotImmersivePreviewTabViewModel, false);
                C1FN.A07(new C50628PGo(aiBotImmersivePreviewTabViewModel, null, 30), ViewModelKt.getViewModelScope(aiBotImmersivePreviewTabViewModel));
                return;
            case 1:
                T2L t2l = (T2L) this.A00;
                C62085Ub6 c62085Ub6 = t2l.A07;
                if (c62085Ub6 != null) {
                    c62085Ub6.A07();
                }
                C62085Ub6 c62085Ub62 = t2l.A07;
                if (c62085Ub62 != null) {
                    c62085Ub62.A08(EnumC60645TqQ.A02);
                }
                t2l.A0Q.A00();
                return;
            case 2:
                T2D t2d = (T2D) this.A00;
                t2d.A0c = false;
                if (t2d.A0Y) {
                    return;
                }
                T2D.A0U(t2d);
                return;
            case 3:
                T2J t2j = (T2J) this.A00;
                t2j.A02.post(new V48(t2j));
                return;
            case 4:
                FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A00;
                friendsTabFragment.A0a = false;
                FriendsTabFragment.A06(friendsTabFragment);
                try {
                    c13x = friendsTabFragment.A0S;
                } catch (Exception e) {
                    C15700sj.A0H("friends_tab", "Unable to flush HT seen state", e);
                }
                if (c13x == null) {
                    C65054Vlt.A1C("seenItemsCache");
                    throw C0PS.createAndThrow();
                }
                ROL rol = (ROL) c13x.DrS();
                C45161Mnf A0v = KD9.A0v(34);
                List list = rol.A02;
                rol.A02 = AnonymousClass001.A11();
                Iterator A1A = AnonymousClass001.A1A(rol.A03);
                while (A1A.hasNext()) {
                    LinkedHashMap A01 = ROL.A01((C54558Qyq) A1A.next(), rol, C0PC.A0C);
                    if (A01 != null) {
                        list.add(A01);
                    }
                }
                ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(new C58057Sit(9), list);
                C65054Vlt.A0r(sortedCopyOf);
                sortedCopyOf.size();
                if (C15700sj.A0U(3)) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(sortedCopyOf);
                    while (A0I.hasNext()) {
                        java.util.Map map = (java.util.Map) A0I.next();
                        C65054Vlt.A16(map);
                        Object obj = map.get("content_id");
                        if ((obj instanceof String) && ((String) obj) != null) {
                            map.get("message_id");
                        }
                        map.get("event_timestamp");
                        map.get(AnonymousClass000.A00(495));
                        map.get(AnonymousClass000.A00(1067));
                        map.get(AnonymousClass000.A00(1066));
                    }
                }
                if (AbstractC65056Vlv.A1P(sortedCopyOf)) {
                    C47282cD c47282cD = (C47282cD) AbstractC21971Cx.A05(rol.A00, 18423);
                    C3B6 A0T = AbstractC213519w.A0T(c47282cD, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                    AbstractC23097Baf.A1Q(A04, A042, A0T, new C43831MFw(0, c47282cD, A042, sortedCopyOf, A04));
                    A042.A9q(new C58462Spz((Function1) A0v, 10));
                }
                if (friendsTabFragment.A09 == FriendsSubTabTag.A04) {
                    C13X c13x2 = friendsTabFragment.A0M;
                    if (c13x2 == null) {
                        C65054Vlt.A1C("highlightsTabFeedTTCCLogger");
                        throw C0PS.createAndThrow();
                    }
                    C61791UNo c61791UNo = (C61791UNo) c13x2.DrS();
                    if (c61791UNo.A01.getAndSet(false)) {
                        AbstractC213519w.A0Z(c61791UNo.A00).markerEnd(91363813, (short) 4);
                    }
                    friendsTabFragment.A0q.DrS();
                    FragmentActivity activity = friendsTabFragment.getActivity();
                    if (activity != null) {
                        Window window = activity.getWindow();
                        if (window == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        window.setSoftInputMode(friendsTabFragment.A01);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                T2A t2a = (T2A) this.A00;
                T2A.A09(t2a);
                T2A.A0A(t2a);
                return;
            case 6:
                T21 t21 = (T21) this.A00;
                C4Iz c4Iz = t21.A03;
                if (c4Iz != null) {
                    c4Iz.EpK(C0PC.A01);
                }
                UYE uye = t21.A05;
                if (uye == null) {
                    C65054Vlt.A1C("contactsTabUnitLoader");
                    throw C0PS.createAndThrow();
                }
                UYE.A00(uye).stop();
                return;
            case 7:
                C37621wh c37621wh = ((C58062Siy) this.A00).A0E;
                c37621wh.A02 = false;
                C37621wh.A02(c37621wh);
                return;
            case 8:
                C58060Siw c58060Siw = (C58060Siw) this.A00;
                c58060Siw.A0U.EpK(C0PC.A01);
                C123506Bo.A00 = null;
                c58060Siw.A0J = false;
                ((C58061Six) c58060Siw.A0Q.DrS()).A01();
                return;
            default:
                return;
        }
    }

    @Override // X.C4HP
    public void FDB() {
        ComponentTree componentTree;
        CallsTabFavoritesRepository callsTabFavoritesRepository;
        C3F6 c3f6;
        ComponentTree componentTree2;
        ViewPager viewPager;
        FriendsSubTabTag friendsSubTabTag;
        C42442Gr c42442Gr;
        ThreadSummary threadSummary;
        Integer num;
        switch (this.$t) {
            case 0:
                AiBotImmersivePreviewTabViewModel.A01((AiBotImmersivePreviewTabViewModel) ((Mw8) this.A00).A07.getValue(), true);
                return;
            case 1:
                T2L t2l = (T2L) this.A00;
                t2l.A0G = false;
                if (t2l.A02 == null) {
                    C96084q1.A04(T2L.__redex_internal_original_name, "Skipping tab appearance because the component tree is unavailable", new Object[0]);
                } else {
                    t2l.A0A = AbstractC213619x.A0W();
                    TZY A02 = T2L.A02(t2l);
                    if (A02 != null && (componentTree = t2l.A02) != null) {
                        componentTree.A0a(A02);
                    }
                }
                if (t2l.A0S.A05 && t2l.A00 != null && (callsTabFavoritesRepository = t2l.A05) != null && t2l.mView != null && ((c3f6 = t2l.A0E) == null || !c3f6.EMz())) {
                    String A0W = AbstractC213619x.A0W();
                    UQ2 uq2 = t2l.A04;
                    if (uq2 == null) {
                        C65054Vlt.A1C("favoritesTrayState");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = uq2.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = uq2.A02;
                    C65054Vlt.A17(interfaceC27615Dvv, 0);
                    C65054Vlt.A0v(interfaceC27615Dvv2);
                    UQ2 uq22 = new UQ2();
                    uq22.A01 = interfaceC27615Dvv;
                    uq22.A00 = A0W;
                    uq22.A02 = interfaceC27615Dvv2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    t2l.A04 = uq22;
                    TZY A022 = T2L.A02(t2l);
                    if (A022 != null && (componentTree2 = t2l.A02) != null) {
                        componentTree2.A0b(A022);
                    }
                    t2l.A0E = C1FN.A05(new C57917Sgb(callsTabFavoritesRepository, t2l, (C4I3) null, 1), AbstractC23095Bad.A08(t2l));
                }
                T2L.A03(t2l);
                return;
            case 2:
                T2D t2d = (T2D) this.A00;
                t2d.A0c = true;
                if (t2d.A0Y) {
                    return;
                }
                T2D.A0V(t2d);
                return;
            case 3:
                T2J t2j = (T2J) this.A00;
                UL0 ul0 = (UL0) AbstractC213519w.A0l(t2j.A03);
                WeakReference weakReference = ul0.A00;
                if (weakReference == null || weakReference.get() != t2j) {
                    return;
                }
                AbstractC27623Dw3.A1D(true, ul0.A02);
                return;
            case 4:
                FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A00;
                Integer num2 = friendsTabFragment.A0W;
                if (num2 == C0PC.A01 || num2 == C0PC.A0C) {
                    C2X8 c2x8 = (C2X8) friendsTabFragment.A11.DrS();
                    FbUserSession fbUserSession = friendsTabFragment.A03;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c2x8.A02(fbUserSession) && (viewPager = friendsTabFragment.A02) != null && viewPager.A02 == 0) {
                        C13X c13x = friendsTabFragment.A0K;
                        if (c13x == null) {
                            C65054Vlt.A1C("contactsMontageTrayTTILogger");
                            throw C0PS.createAndThrow();
                        }
                        C7WF c7wf = (C7WF) c13x.DrS();
                        if (C7WF.A00(c7wf).isMarkerOn(5505216)) {
                            C7WF.A00(c7wf).markerAnnotate(5505216, "failure_reason", "overlapped");
                            C7WF.A00(c7wf).markerEnd(5505216, (short) 4);
                        }
                        c7wf.A00.set(false);
                        C7WF.A00(c7wf).markerStart(5505216);
                    }
                    if (C22W.A03 != friendsTabFragment.A0U && friendsTabFragment.A09 == FriendsSubTabTag.A06) {
                        FriendsTabFragment.A07(friendsTabFragment);
                    }
                }
                if (friendsTabFragment.A0A != null) {
                    AbstractC57879Sfy.A1S(friendsTabFragment);
                    InterfaceC64583Ve7 interfaceC64583Ve7 = friendsTabFragment.A0A;
                    C65054Vlt.A16(interfaceC64583Ve7);
                    interfaceC64583Ve7.start();
                } else {
                    UYE uye = friendsTabFragment.A0C;
                    if (uye != null) {
                        UYE.A00(uye).start();
                    }
                }
                C42082Ev c42082Ev = friendsTabFragment.A05;
                C65054Vlt.A16(c42082Ev);
                c42082Ev.A05(true);
                C13X c13x2 = friendsTabFragment.A0P;
                if (c13x2 == null) {
                    C65054Vlt.A1C("ongoingRoomJoinButtonDistinctImpressionLogger");
                    throw C0PS.createAndThrow();
                }
                C42382Gi c42382Gi = (C42382Gi) c13x2.DrS();
                c42382Gi.A00.clear();
                AbstractC213619x.A1O(c42382Gi.A01);
                friendsTabFragment.A0X = AnonymousClass001.A11();
                friendsTabFragment.A0a = true;
                FriendsTabFragment.A09(friendsTabFragment, false);
                friendsTabFragment.A1r();
                Bundle bundle = friendsTabFragment.mArguments;
                if (bundle != null) {
                    String A00 = C4NA.A00(789);
                    String string = bundle.getString(A00);
                    if (string != null) {
                        if (string.equals("stories")) {
                            friendsSubTabTag = FriendsSubTabTag.A06;
                        } else if (string.equals("active")) {
                            friendsSubTabTag = FriendsSubTabTag.A02;
                        }
                        ImmutableList immutableList = friendsTabFragment.A0V;
                        C65054Vlt.A16(immutableList);
                        FriendsTabFragment.A08(friendsTabFragment, immutableList.indexOf(friendsSubTabTag));
                    }
                    bundle.remove(A00);
                }
                FriendsTabFragment.A05(friendsTabFragment);
                FragmentActivity activity = friendsTabFragment.getActivity();
                if (friendsTabFragment.A09 != FriendsSubTabTag.A04 || activity == null) {
                    return;
                }
                Window window = activity.getWindow();
                if (window == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                friendsTabFragment.A01 = window.getAttributes().softInputMode;
                activity.getWindow().setSoftInputMode(3);
                return;
            case 5:
                T2A t2a = (T2A) this.A00;
                FragmentActivity activity2 = t2a.getActivity();
                if (activity2 != null) {
                    C61620UGf c61620UGf = t2a.A0L;
                    C65054Vlt.A14(c61620UGf);
                    S75.A01.put(activity2, AbstractC213519w.A0y(c61620UGf));
                }
                T2A.A09(t2a);
                T2A.A0A(t2a);
                Boolean bool = t2a.A05;
                if (AbstractC213819z.A1X(bool)) {
                    T2A.A07(t2a);
                    return;
                } else if (AbstractC213719y.A1X(bool, false)) {
                    T2A.A08(t2a);
                    return;
                } else {
                    if (bool != null) {
                        throw AbstractC213519w.A1A();
                    }
                    T2A.A05(t2a);
                    return;
                }
            case 6:
                T21 t21 = (T21) this.A00;
                C4Iz c4Iz = t21.A03;
                if (c4Iz != null) {
                    c4Iz.EpK(C0PC.A00);
                }
                UYE uye2 = t21.A05;
                if (uye2 != null) {
                    UYE.A00(uye2).start();
                    return;
                }
                return;
            case 7:
                C37621wh c37621wh = ((C58062Siy) this.A00).A0E;
                c37621wh.A02 = true;
                C37621wh.A02(c37621wh);
                return;
            case 8:
                C58060Siw c58060Siw = (C58060Siw) this.A00;
                c58060Siw.A0U.EpK(C0PC.A00);
                C0T4 c0t4 = c58060Siw.A0W;
                C58063Siz c58063Siz = (C58063Siz) c0t4.getValue();
                FbUserSession fbUserSession2 = c58063Siz.A03;
                Long valueOf = Long.valueOf(C58063Siz.A00(c58063Siz).A08());
                Long A0j = AbstractC213519w.A0j(AbstractC45133MnC.A02(C58063Siz.A01(c58063Siz).A03.getValue()));
                InterfaceC07190bl A5e = KDA.A05(fbUserSession2).A5e(AbstractC213419v.A00(85));
                if (A5e.isSampled()) {
                    C132856mF c132856mF = new C132856mF();
                    KDC.A1A(EnumC47832dB.A0F, c132856mF);
                    C132866mG A0H = AbstractC57879Sfy.A0H(c132856mF, valueOf);
                    C132886mI c132886mI = new C132886mI();
                    C5N9.A1J(EnumC47892dM.A0P, c132886mI);
                    c132886mI.A02(A0H, "badging");
                    c132886mI.A06("num_items", A0j);
                    AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c132856mF, c132886mI);
                    A5e.Eg3();
                }
                C61968UVj c61968UVj = c58060Siw.A0A;
                if (c61968UVj == null) {
                    C65054Vlt.A1C("jewelPushNotificationUpsellBannerController");
                    throw C0PS.createAndThrow();
                }
                if (c61968UVj.A01()) {
                    InterfaceC07190bl A5e2 = KDA.A05(c61968UVj.A01).A5e(AbstractC213419v.A00(1067));
                    if (A5e2.isSampled()) {
                        AbstractC57876Sfv.A1B(A5e2);
                        C58978Sz6 c58978Sz6 = new C58978Sz6();
                        KDC.A1A(EnumC47832dB.A0F, c58978Sz6);
                        AbstractC57877Sfw.A1A(EnumC178188qO.A0F, A5e2, c58978Sz6);
                        C58979Sz8 c58979Sz8 = new C58979Sz8();
                        c58979Sz8.A01(EnumC47892dM.A0P, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        Sz7 sz7 = new Sz7();
                        sz7.A01(EnumC60886TuN.PUSH_NOTIFICATION_UPSELL, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        c58979Sz8.A02(sz7, "banner");
                        KDA.A0r(A5e2, c58979Sz8);
                    }
                }
                if (C123506Bo.A00 == null) {
                    C123506Bo.A00 = AbstractC213619x.A0W();
                }
                c58060Siw.A0J = true;
                if (c58060Siw.A02 != null) {
                    C58061Six c58061Six = (C58061Six) c58060Siw.A0Q.DrS();
                    FbUserSession fbUserSession3 = c58060Siw.A01;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    List list = ((C61837UPp) ((C58063Siz) c0t4.getValue()).A0K.getValue()).A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((U60) it.next()).A01, A11);
                    }
                    if (c58061Six.A02(fbUserSession3, A11, new C65127VnD(c58060Siw, 7))) {
                        C58060Siw.A03(c58060Siw);
                        return;
                    }
                    return;
                }
                return;
            default:
                C51899Pni c51899Pni = (C51899Pni) this.A00;
                FbUserSession fbUserSession4 = c51899Pni.A06;
                if (fbUserSession4 == null || (threadSummary = (c42442Gr = (C42442Gr) C57822wX.A01(17346)).A00) == null || (num = c42442Gr.A01) == null || num.intValue() != 5 || !AbstractC116445qC.A01(threadSummary)) {
                    return;
                }
                C51899Pni.A0T(c51899Pni);
                new C134276ou().A02(c51899Pni.requireContext(), AbstractC23093Bab.A0A(c51899Pni), fbUserSession4, threadSummary, 5);
                c42442Gr.A00 = null;
                c42442Gr.A01 = null;
                return;
        }
    }
}
