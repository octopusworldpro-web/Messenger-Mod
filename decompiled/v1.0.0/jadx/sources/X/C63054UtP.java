package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.messaging.friending.growthpromotion.GrowthPromotionOptionsBottomSheetFragment;
import com.facebook.messaging.friending.seemore.bottomsheet.PeopleYouMayKnowOptionsBottomSheetFragment;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardContextMenuFragment;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardContextMenuFragment;
import com.facebook.messaging.friending.story.seemore.MontagePYMKContextMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.activenowmidcard.fragment.ActiveNowStoryCardContextMenuFragment;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadMidCardContextMenuFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UtP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63054UtP implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C63054UtP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static DGa A00(EnumC34401pt enumC34401pt, CharSequence charSequence, Object obj, int i) {
        return new DGa(enumC34401pt, null, new C63054UtP(obj, i), charSequence, null, C0PC.A01, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x0252, code lost:
    
        if (r9 != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x07f4, code lost:
    
        if (r6 != null) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00d5, code lost:
    
        if (r1 != r0) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:266:0x07e7 A[LOOP:5: B:264:0x07e1->B:266:0x07e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0811  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:292:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v16, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r4v18, types: [com.facebook.messaging.friending.growthpromotion.GrowthPromotionOptionsBottomSheetFragment] */
    /* JADX WARN: Type inference failed for: r4v20, types: [androidx.fragment.app.Fragment, com.facebook.messaging.friending.growthpromotion.GrowthPromotionOptionsBottomSheetFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r4v23, types: [X.0B9, androidx.fragment.app.Fragment] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        String str;
        EnumC60770TsS enumC60770TsS;
        String BY1;
        TVI tvi;
        C62092UbE A00;
        FbUserSession fbUserSession;
        EnumC60770TsS enumC60770TsS2;
        EnumC47892dM enumC47892dM;
        EnumC616139x enumC616139x;
        String str2;
        int i;
        int i2;
        InterfaceC65023VlL interfaceC65023VlL;
        C62084Ub5 c62084Ub5;
        C62942UrZ c62942UrZ;
        FriendRequestsMidCardContextMenuFragment friendRequestsMidCardContextMenuFragment;
        int i3;
        C61616UGb c61616UGb;
        PeopleYouMayKnowOptionsBottomSheetFragment peopleYouMayKnowOptionsBottomSheetFragment;
        C62707Uni c62707Uni;
        List list;
        boolean z;
        String str3;
        Iterator it;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        U8Z u8z;
        String str4;
        EnumC195779jX enumC195779jX;
        StoryMidCardCoordinator storyMidCardCoordinator;
        String str5;
        String string;
        UH5 uh5;
        boolean z2;
        C58341Sns c58341Sns;
        C58341Sns c58341Sns2;
        C62918Ur8 c62918Ur8;
        switch (this.$t) {
            case 0:
                ?? r4 = (C0B9) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Context context = r4.getContext();
                peopleYouMayKnowOptionsBottomSheetFragment = r4;
                if (context != null) {
                    UG7 ug7 = (UG7) ((UG4) C57822wX.A01(180265)).A00.A00;
                    peopleYouMayKnowOptionsBottomSheetFragment = r4;
                    if (ug7 != null) {
                        T2D t2d = ug7.A00;
                        Object value = T2D.A0F(t2d).A2g.getValue();
                        if (value instanceof C62707Uni) {
                            c62707Uni = (C62707Uni) value;
                            if (c62707Uni != null) {
                                InterfaceC27615Dvv interfaceC27615Dvv3 = c62707Uni.A0D;
                                if (interfaceC27615Dvv3 != null) {
                                    C61430U8u c61430U8u = (C61430U8u) interfaceC27615Dvv3.getValue();
                                    if (c61430U8u != null) {
                                        list = c61430U8u.A0D;
                                        break;
                                    }
                                }
                            }
                        } else {
                            c62707Uni = null;
                        }
                        list = C92368fay.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        int i4 = 0;
                        for (Object obj : list) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                            String A002 = AbstractC61883URr.A00(abstractC62072Uak);
                            if (A002 != null) {
                                String A01 = AbstractC61883URr.A01(abstractC62072Uak);
                                if (A01.length() != 0) {
                                    if (!(abstractC62072Uak instanceof C57926Sgk) || (str4 = ((C57926Sgk) abstractC62072Uak).A0W) == null) {
                                        str4 = "";
                                    }
                                    C61226U0g c61226U0g = new C61226U0g();
                                    c61226U0g.A02 = A01;
                                    c61226U0g.A03 = str4;
                                    c61226U0g.A01 = A002;
                                    c61226U0g.A00 = i4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c61226U0g);
                                }
                            }
                            i4 = i5;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            A0w.add(((C61226U0g) it2.next()).A02);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A11);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            A0w2.add(((C61226U0g) it3.next()).A03);
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(A11);
                        Iterator it4 = A11.iterator();
                        while (it4.hasNext()) {
                            A0w3.add(((C61226U0g) it4.next()).A01);
                        }
                        ArrayList A0w4 = AbstractC213719y.A0w(A11);
                        Iterator it5 = A11.iterator();
                        while (it5.hasNext()) {
                            AnonymousClass001.A1M(A0w4, ((C61226U0g) it5.next()).A00);
                        }
                        int size = list.size();
                        int size2 = (c62707Uni == null || (interfaceC27615Dvv2 = c62707Uni.A04) == null || (u8z = (U8Z) interfaceC27615Dvv2.getValue()) == null) ? T2D.A0F(t2d).A1U.size() : u8z.A01;
                        if (c62707Uni == null || (interfaceC27615Dvv = c62707Uni.A06) == null) {
                            z = false;
                            break;
                        } else {
                            z = AbstractC213719y.A1b(interfaceC27615Dvv);
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv4 = c62707Uni.A04;
                        if (interfaceC27615Dvv4 != null) {
                            str3 = ((U8Z) interfaceC27615Dvv4.getValue()).A05;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.messenger_close_friends_debug_tool");
                            List A1D = AbstractC65056Vlv.A1D(A0w, 50);
                            String A003 = AbstractC65047Vll.A00(301);
                            C65054Vlt.A14(A1D);
                            java.util.Map map = c68534XOz.A0C;
                            map.put(A003, A1D);
                            List A1D2 = AbstractC65056Vlv.A1D(A0w2, 50);
                            C65054Vlt.A14(A1D2);
                            map.put("tracking_data_keys", A1D2);
                            c68534XOz.A02("feed_item_count", String.valueOf(size));
                            c68534XOz.A02("pending_item_count", String.valueOf(size2));
                            c68534XOz.A02("has_more_to_show", String.valueOf(z));
                            List A1D3 = AbstractC65056Vlv.A1D(A0w3, 50);
                            C65054Vlt.A14(A1D3);
                            map.put("item_kinds", A1D3);
                            List A1D4 = AbstractC65056Vlv.A1D(A0w4, 50);
                            ArrayList A0w5 = AbstractC213719y.A0w(A1D4);
                            it = A1D4.iterator();
                            while (it.hasNext()) {
                                A0w5.add(String.valueOf(AbstractC213719y.A07(it)));
                            }
                            map.put("item_positions", A0w5);
                            if (str3 == null) {
                                str3 = "";
                            }
                            c68534XOz.A02(C4NA.A00(326), str3);
                            C4NB.A0Z(context, new C65069VmC(), c68534XOz);
                            peopleYouMayKnowOptionsBottomSheetFragment = r4;
                        }
                        str3 = T2D.A0F(t2d).A1O;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C68534XOz c68534XOz2 = new C68534XOz("com.bloks.www.messenger_close_friends_debug_tool");
                        List A1D5 = AbstractC65056Vlv.A1D(A0w, 50);
                        String A0032 = AbstractC65047Vll.A00(301);
                        C65054Vlt.A14(A1D5);
                        java.util.Map map2 = c68534XOz2.A0C;
                        map2.put(A0032, A1D5);
                        List A1D22 = AbstractC65056Vlv.A1D(A0w2, 50);
                        C65054Vlt.A14(A1D22);
                        map2.put("tracking_data_keys", A1D22);
                        c68534XOz2.A02("feed_item_count", String.valueOf(size));
                        c68534XOz2.A02("pending_item_count", String.valueOf(size2));
                        c68534XOz2.A02("has_more_to_show", String.valueOf(z));
                        List A1D32 = AbstractC65056Vlv.A1D(A0w3, 50);
                        C65054Vlt.A14(A1D32);
                        map2.put("item_kinds", A1D32);
                        List A1D42 = AbstractC65056Vlv.A1D(A0w4, 50);
                        ArrayList A0w52 = AbstractC213719y.A0w(A1D42);
                        it = A1D42.iterator();
                        while (it.hasNext()) {
                        }
                        map2.put("item_positions", A0w52);
                        if (str3 == null) {
                        }
                        c68534XOz2.A02(C4NA.A00(326), str3);
                        C4NB.A0Z(context, new C65069VmC(), c68534XOz2);
                        peopleYouMayKnowOptionsBottomSheetFragment = r4;
                    }
                }
                peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                return;
            case 1:
                C65054Vlt.A13(view);
                InterfaceC50972PUk interfaceC50972PUk = ((C61817UOv) this.A00).A02;
                if (interfaceC50972PUk == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC50972PUk.F2x();
                return;
            case 2:
                ?? r42 = (GrowthPromotionOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                InterfaceC64432Vbf interfaceC64432Vbf = r42.A00;
                peopleYouMayKnowOptionsBottomSheetFragment = r42;
                if (interfaceC64432Vbf != null) {
                    Fragment fragment = r42.mParentFragment;
                    interfaceC64432Vbf.FF4(fragment != null ? fragment.mView : null, r42.A22());
                    peopleYouMayKnowOptionsBottomSheetFragment = r42;
                }
                peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                return;
            case 3:
                ?? r43 = (GrowthPromotionOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                InterfaceC64432Vbf interfaceC64432Vbf2 = r43.A00;
                peopleYouMayKnowOptionsBottomSheetFragment = r43;
                if (interfaceC64432Vbf2 != null) {
                    interfaceC64432Vbf2.Fca();
                    peopleYouMayKnowOptionsBottomSheetFragment = r43;
                }
                peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                return;
            case 4:
                peopleYouMayKnowOptionsBottomSheetFragment = (C0B9) this.A00;
                peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                return;
            case 5:
                PeopleYouMayKnowOptionsBottomSheetFragment peopleYouMayKnowOptionsBottomSheetFragment2 = (PeopleYouMayKnowOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                Fragment fragment2 = peopleYouMayKnowOptionsBottomSheetFragment2.mParentFragment;
                InterfaceC164068Fv A004 = C2F8.A00(fragment2 != null ? fragment2.mView : null);
                RIF rif = (RIF) C59682zx.A00(peopleYouMayKnowOptionsBottomSheetFragment2.requireContext(), 164779);
                if (RIF.A00(peopleYouMayKnowOptionsBottomSheetFragment2.fbUserSession)) {
                    Bundle bundle = peopleYouMayKnowOptionsBottomSheetFragment2.mArguments;
                    Object obj2 = bundle != null ? bundle.get("surface_key") : null;
                    EnumC178188qO enumC178188qO = (obj2 instanceof EnumC60725Trj ? obj2 : null) == EnumC60725Trj.A04 ? EnumC178188qO.A0j : EnumC178188qO.A0i;
                    if (enumC178188qO == EnumC178188qO.A0i) {
                        rif.A01(enumC178188qO, peopleYouMayKnowOptionsBottomSheetFragment2.fbUserSession, new C64076VQe(A004, peopleYouMayKnowOptionsBottomSheetFragment2, 44));
                        peopleYouMayKnowOptionsBottomSheetFragment = peopleYouMayKnowOptionsBottomSheetFragment2;
                        peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                        return;
                    }
                }
                PeopleYouMayKnowOptionsBottomSheetFragment.A03(A004, peopleYouMayKnowOptionsBottomSheetFragment2);
                peopleYouMayKnowOptionsBottomSheetFragment = peopleYouMayKnowOptionsBottomSheetFragment2;
                peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                return;
            case 6:
                PeopleYouMayKnowOptionsBottomSheetFragment peopleYouMayKnowOptionsBottomSheetFragment3 = (PeopleYouMayKnowOptionsBottomSheetFragment) this.A00;
                Fragment fragment3 = peopleYouMayKnowOptionsBottomSheetFragment3.mParentFragment;
                peopleYouMayKnowOptionsBottomSheetFragment = peopleYouMayKnowOptionsBottomSheetFragment3;
                if (fragment3 != null) {
                    View view2 = fragment3.mView;
                    peopleYouMayKnowOptionsBottomSheetFragment = peopleYouMayKnowOptionsBottomSheetFragment3;
                    if (view2 != null) {
                        C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                        InterfaceC64433Vbg interfaceC64433Vbg = peopleYouMayKnowOptionsBottomSheetFragment3.A00;
                        peopleYouMayKnowOptionsBottomSheetFragment = peopleYouMayKnowOptionsBottomSheetFragment3;
                        if (interfaceC64433Vbg != null) {
                            interfaceC64433Vbg.FF4(view2, peopleYouMayKnowOptionsBottomSheetFragment3.A22());
                            peopleYouMayKnowOptionsBottomSheetFragment = peopleYouMayKnowOptionsBottomSheetFragment3;
                        }
                    }
                }
                peopleYouMayKnowOptionsBottomSheetFragment.A1Y();
                return;
            case 7:
                friendRequestsMidCardContextMenuFragment = (FriendRequestsMidCardContextMenuFragment) this.A00;
                i3 = 27;
                C57925Sgj c57925Sgj = new C57925Sgj(i3);
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                friendRequestsMidCardContextMenuFragment.A1Y();
                c61616UGb = friendRequestsMidCardContextMenuFragment.A00;
                if (c61616UGb == null) {
                    c57925Sgj.invoke(c61616UGb);
                    return;
                }
                return;
            case 8:
                friendRequestsMidCardContextMenuFragment = (FriendRequestsMidCardContextMenuFragment) this.A00;
                i3 = 28;
                C57925Sgj c57925Sgj2 = new C57925Sgj(i3);
                C60550Too c60550Too62 = MigBottomSheetDialogFragment.A00;
                friendRequestsMidCardContextMenuFragment.A1Y();
                c61616UGb = friendRequestsMidCardContextMenuFragment.A00;
                if (c61616UGb == null) {
                }
                break;
            case 9:
                NewFriendMidCardContextMenuFragment newFriendMidCardContextMenuFragment = (NewFriendMidCardContextMenuFragment) this.A00;
                newFriendMidCardContextMenuFragment.A1Z();
                C61617UGc c61617UGc = newFriendMidCardContextMenuFragment.A00;
                if (c61617UGc != null) {
                    C60245Tee c60245Tee = c61617UGc.A00;
                    if (c60245Tee.A0H) {
                        return;
                    }
                    c60245Tee.A0H = true;
                    UUA uua = (UUA) AbstractC213519w.A0l(c60245Tee.A0R);
                    FbUserSession fbUserSession2 = c60245Tee.A04;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C13Y c13y = uua.A01;
                    VYQ A005 = UTF.A00(UTF.A00, AbstractC213719y.A0U(c13y).CF4(UUA.A00(fbUserSession2, uua, "stories_pref_/new_friend_midcard_hide_backoff_index"), 0), AbstractC213819z.A07(uua.A00));
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    if (A005 instanceof C62916Ur6) {
                        C62916Ur6 c62916Ur6 = (C62916Ur6) A005;
                        A0F.Fz7(UUA.A00(fbUserSession2, uua, "stories_pref_/new_friend_midcard_hide_backoff_index"), c62916Ur6.A00);
                        A0F.Fz9(UUA.A00(fbUserSession2, uua, "stories_pref_/new_friend_midcard_hide_next_present_ms"), c62916Ur6.A01);
                    } else {
                        if (!A005.equals(C62917Ur7.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0F.putBoolean(UUA.A00(fbUserSession2, uua, "stories_pref_/new_friend_midcard_hide_permanently"), true);
                    }
                    A0F.commitImmediately();
                    storyMidCardCoordinator = c60245Tee.A0E;
                    if (storyMidCardCoordinator != null) {
                        str5 = "new_friend";
                        storyMidCardCoordinator.A0D(str5);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                MontagePYMKContextMenuFragment montagePYMKContextMenuFragment = (MontagePYMKContextMenuFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                Context context2 = montagePYMKContextMenuFragment.getContext();
                if (context2 != null) {
                    RIF rif2 = (RIF) C59682zx.A00(context2, 164779);
                    if (RIF.A00(montagePYMKContextMenuFragment.fbUserSession)) {
                        rif2.A01(EnumC178188qO.A0n, montagePYMKContextMenuFragment.fbUserSession, new C91122fFN(montagePYMKContextMenuFragment, 13));
                        return;
                    }
                }
                MontagePYMKContextMenuFragment.A03(EnumC51982lA.A1l, montagePYMKContextMenuFragment);
                MontagePYMKContextMenuFragment.A05(montagePYMKContextMenuFragment);
                return;
            case 11:
                MontagePYMKContextMenuFragment montagePYMKContextMenuFragment2 = (MontagePYMKContextMenuFragment) this.A00;
                MontagePYMKContextMenuFragment.A03(EnumC51982lA.A1C, montagePYMKContextMenuFragment2);
                SuggestedConnectionsExplainerBottomSheetFragment suggestedConnectionsExplainerBottomSheetFragment = new SuggestedConnectionsExplainerBottomSheetFragment();
                suggestedConnectionsExplainerBottomSheetFragment.A1t(new C63329Uy9(montagePYMKContextMenuFragment2));
                suggestedConnectionsExplainerBottomSheetFragment.A1V(montagePYMKContextMenuFragment2.getParentFragmentManager(), "SuggestedConnectionsExplainerBottomSheetFragment");
                return;
            case 12:
                MontagePYMKContextMenuFragment montagePYMKContextMenuFragment3 = (MontagePYMKContextMenuFragment) this.A00;
                MontagePYMKContextMenuFragment.A03(EnumC51982lA.A0k, montagePYMKContextMenuFragment3);
                C61615UGa c61615UGa = montagePYMKContextMenuFragment3.A00;
                if (c61615UGa == null || (uh5 = c61615UGa.A00.A0B) == null) {
                    return;
                }
                MontageViewerFragment montageViewerFragment = uh5.A00;
                if (MontageViewerFragment.A07(montageViewerFragment) instanceof C60242Teb) {
                    VYR vyr = montageViewerFragment.A0W;
                    SmM smM = (!(vyr instanceof C62918Ur8) || (c62918Ur8 = (C62918Ur8) vyr) == null) ? null : c62918Ur8.A00;
                    C58341Sns c58341Sns3 = montageViewerFragment.A0P;
                    boolean z3 = true;
                    if (c58341Sns3 != null) {
                        AbstractC58483SqM abstractC58483SqM = montageViewerFragment.A0R;
                        if (abstractC58483SqM == null) {
                            C65054Vlt.A1C("viewPager");
                            throw C0PS.createAndThrow();
                        }
                        int i6 = ((ViewPager) abstractC58483SqM).A02;
                        int A04 = c58341Sns3.A04() - 1;
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (smM != null && (c58341Sns2 = montageViewerFragment.A0P) != null) {
                        int A06 = c58341Sns2.A06(smM);
                        AbstractC58483SqM abstractC58483SqM2 = montageViewerFragment.A0R;
                        if (abstractC58483SqM2 == null) {
                            C65054Vlt.A1C("viewPager");
                            throw C0PS.createAndThrow();
                        }
                        if (A06 == ((ViewPager) abstractC58483SqM2).A02) {
                            if (z2) {
                                StoryMidCardCoordinator storyMidCardCoordinator2 = montageViewerFragment.A0V;
                                if (storyMidCardCoordinator2 != null) {
                                    StoryMidCardCoordinator.A07(storyMidCardCoordinator2, null);
                                }
                                StoryMidCardCoordinator storyMidCardCoordinator3 = montageViewerFragment.A0V;
                                if (storyMidCardCoordinator3 != null) {
                                    storyMidCardCoordinator3.A0C();
                                }
                            }
                            MontageViewerFragment.A0h(montageViewerFragment);
                            if (z3 && !z2 && (c58341Sns = montageViewerFragment.A0P) != null && c58341Sns.A06(smM) == -1) {
                                MontageViewerFragment.A0o(montageViewerFragment, C62919Ur9.A00);
                            }
                            C13Y c13y2 = montageViewerFragment.A1n;
                            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
                            C21401Ab c21401Ab = C61939UTy.A0K;
                            long A09 = AbstractC213719y.A09(A0V, c21401Ab);
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                            A0R.Fz9(c21401Ab, A09 + 1);
                            A0R.commit();
                            AbstractC213719y.A15(MontageViewerFragment.A09(montageViewerFragment), AbstractC213719y.A0R(c13y2), C61939UTy.A0L);
                            return;
                        }
                    }
                    z3 = false;
                    MontageViewerFragment.A0h(montageViewerFragment);
                    if (z3) {
                        MontageViewerFragment.A0o(montageViewerFragment, C62919Ur9.A00);
                    }
                    C13Y c13y22 = montageViewerFragment.A1n;
                    FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y22);
                    C21401Ab c21401Ab2 = C61939UTy.A0K;
                    long A092 = AbstractC213719y.A09(A0V2, c21401Ab2);
                    InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y22);
                    A0R2.Fz9(c21401Ab2, A092 + 1);
                    A0R2.commit();
                    AbstractC213719y.A15(MontageViewerFragment.A09(montageViewerFragment), AbstractC213719y.A0R(c13y22), C61939UTy.A0L);
                    return;
                }
                return;
            case 13:
                ActiveNowStoryCardContextMenuFragment activeNowStoryCardContextMenuFragment = (ActiveNowStoryCardContextMenuFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                activeNowStoryCardContextMenuFragment.A01 = true;
                activeNowStoryCardContextMenuFragment.A1Y();
                UH9 uh9 = activeNowStoryCardContextMenuFragment.A00;
                if (uh9 != null) {
                    C60247Teg c60247Teg = uh9.A00;
                    c60247Teg.A02++;
                    C60247Teg.A0A(c60247Teg);
                    AbstractC213619x.A1O(c60247Teg.A0S);
                    FbUserSession fbUserSession3 = c60247Teg.A05;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        UX5.A00(EnumC51982lA.A11, fbUserSession3, C60247Teg.A05(c60247Teg), null, null);
                        C58339Sno c58339Sno = (C58339Sno) AbstractC213519w.A0l(c60247Teg.A0U);
                        FbUserSession fbUserSession4 = c60247Teg.A05;
                        if (fbUserSession4 != null) {
                            List list2 = C58339Sno.A03;
                            C65054Vlt.A17(list2, 1);
                            C13Y c13y3 = c58339Sno.A01;
                            int CF4 = AbstractC213719y.A0U(c13y3).CF4(C58339Sno.A00(fbUserSession4, c58339Sno, "stories_pref_/active_now_midcard_hide_backoff_index"), 0);
                            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y3);
                            if (CF4 < 0 || CF4 >= list2.size()) {
                                A0F2.putBoolean(C58339Sno.A00(fbUserSession4, c58339Sno, "stories_pref_/active_now_midcard_hide_permanently"), true);
                            } else {
                                A0F2.Fz7(C58339Sno.A00(fbUserSession4, c58339Sno, "stories_pref_/active_now_midcard_hide_backoff_index"), CF4 + 1);
                                A0F2.Fz9(C58339Sno.A00(fbUserSession4, c58339Sno, "stories_pref_/active_now_midcard_hide_next_present_ms"), AbstractC213819z.A07(c58339Sno.A00) + (AnonymousClass001.A04(list2.get(CF4)) * 86400000));
                            }
                            A0F2.commitImmediately();
                            storyMidCardCoordinator = c60247Teg.A0E;
                            if (storyMidCardCoordinator != null) {
                                str5 = "active_now";
                                storyMidCardCoordinator.A0D(str5);
                                return;
                            } else {
                                C61683UIt c61683UIt = c60247Teg.A09;
                                if (c61683UIt != null) {
                                    c61683UIt.A00.A20();
                                    return;
                                }
                                return;
                            }
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 14:
                UnreadMidCardContextMenuFragment unreadMidCardContextMenuFragment = (UnreadMidCardContextMenuFragment) this.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                unreadMidCardContextMenuFragment.A01 = true;
                unreadMidCardContextMenuFragment.A1Y();
                UHD uhd = unreadMidCardContextMenuFragment.A00;
                if (uhd != null) {
                    C60248Teh c60248Teh = uhd.A00;
                    AbstractC213619x.A1O(c60248Teh.A0V);
                    FbUserSession fbUserSession5 = c60248Teh.A06;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        Bundle bundle2 = c60248Teh.mArguments;
                        if (bundle2 == null || (string = bundle2.getString("launch_source")) == null || (enumC195779jX = EnumC195779jX.A00(string)) == null) {
                            enumC195779jX = EnumC195779jX.A0f;
                        }
                        USR.A00(EnumC51982lA.A11, EnumC47892dM.A14, fbUserSession5, enumC195779jX, null);
                        C58337Snk c58337Snk = (C58337Snk) AbstractC213519w.A0l(c60248Teh.A0X);
                        FbUserSession fbUserSession6 = c60248Teh.A06;
                        if (fbUserSession6 != null) {
                            List list3 = UTF.A00;
                            C65054Vlt.A17(list3, 1);
                            C13Y c13y4 = c58337Snk.A01;
                            VYQ A006 = UTF.A00(list3, AbstractC213719y.A0U(c13y4).CF4(C58337Snk.A00(fbUserSession6, c58337Snk, "stories_pref_/unread_midcard_hide_backoff_index"), 0), AbstractC213819z.A07(c58337Snk.A00));
                            InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c13y4);
                            if (A006 instanceof C62916Ur6) {
                                C62916Ur6 c62916Ur62 = (C62916Ur6) A006;
                                A0F3.Fz7(C58337Snk.A00(fbUserSession6, c58337Snk, "stories_pref_/unread_midcard_hide_backoff_index"), c62916Ur62.A00);
                                A0F3.Fz9(C58337Snk.A00(fbUserSession6, c58337Snk, "stories_pref_/unread_midcard_hide_next_present_ms"), c62916Ur62.A01);
                            } else {
                                if (!A006.equals(C62917Ur7.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A0F3.putBoolean(C58337Snk.A00(fbUserSession6, c58337Snk, "stories_pref_/unread_midcard_hide_permanently"), true);
                            }
                            A0F3.commitImmediately();
                            storyMidCardCoordinator = c60248Teh.A0G;
                            if (storyMidCardCoordinator != null) {
                                str5 = "unread_messages";
                                storyMidCardCoordinator.A0D(str5);
                                return;
                            } else {
                                UH6 uh6 = c60248Teh.A0B;
                                if (uh6 != null) {
                                    uh6.A00.A22();
                                    return;
                                }
                                return;
                            }
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 15:
                C65054Vlt.A13(view);
                C60020Tax c60020Tax = (C60020Tax) this.A00;
                InterfaceC64341VaA interfaceC64341VaA = c60020Tax.A02;
                C60020Tax.A07(c60020Tax, interfaceC64341VaA);
                c62942UrZ = (C62942UrZ) interfaceC64341VaA;
                c62942UrZ.A08.invoke(view);
                return;
            case 16:
                C65054Vlt.A13(view);
                C60020Tax c60020Tax2 = (C60020Tax) this.A00;
                InterfaceC64341VaA interfaceC64341VaA2 = c60020Tax2.A02;
                C60020Tax.A07(c60020Tax2, interfaceC64341VaA2);
                c62942UrZ = ((BI7) interfaceC64341VaA2).A02;
                c62942UrZ.A08.invoke(view);
                return;
            case 17:
                C65054Vlt.A13(view);
                C61819UOx c61819UOx = (C61819UOx) this.A00;
                InterfaceC50973PUl interfaceC50973PUl = c61819UOx.A03;
                if (interfaceC50973PUl == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC50973PUl.F2y(c61819UOx.A0B);
                return;
            case 18:
                C65054Vlt.A17(view, 0);
                tvi = (TVI) this.A00;
                C58034SiU c58034SiU = tvi.A05;
                c58034SiU.A02();
                ((C44972Sw) c58034SiU.A07.DrS()).A0C();
                tvi.A06.A0J.FnW();
                A00 = tvi.A00();
                fbUserSession = tvi.A02;
                enumC60770TsS2 = EnumC60770TsS.A02;
                enumC47892dM = EnumC47892dM.A0I;
                enumC616139x = tvi.A00;
                C62951Uri c62951Uri = tvi.A07;
                str2 = c62951Uri.A08;
                i = 0;
                i2 = c62951Uri.A0C.size();
                A00.A0B(enumC616139x, null, tvi.A01, null, enumC47892dM, fbUserSession, null, enumC60770TsS2, null, i, Integer.valueOf(i2), str2);
                return;
            case 19:
                TVI tvi2 = (TVI) this.A00;
                C62084Ub5 c62084Ub52 = tvi2.A06;
                C62951Uri c62951Uri2 = tvi2.A07;
                enumC60770TsS = EnumC60770TsS.A02;
                BY1 = c62951Uri2.A08;
                c62084Ub5 = c62084Ub52;
                interfaceC65023VlL = c62951Uri2;
                c62084Ub5.A09(null, interfaceC65023VlL, enumC60770TsS, BY1, 0, 1, false);
                return;
            case 20:
                C65054Vlt.A17(view, 0);
                tvi = (TVI) this.A00;
                C58034SiU c58034SiU2 = tvi.A05;
                c58034SiU2.A02();
                ((C44972Sw) c58034SiU2.A07.DrS()).A0C();
                tvi.A06.A0J.FnW();
                A00 = tvi.A00();
                fbUserSession = tvi.A02;
                enumC60770TsS2 = EnumC60770TsS.A02;
                enumC47892dM = EnumC47892dM.A0I;
                enumC616139x = tvi.A00;
                str2 = tvi.A07.A08;
                i = 0;
                i2 = 2;
                A00.A0B(enumC616139x, null, tvi.A01, null, enumC47892dM, fbUserSession, null, enumC60770TsS2, null, i, Integer.valueOf(i2), str2);
                return;
            case 21:
                TQ8 tq8 = (TQ8) this.A00;
                C62084Ub5 c62084Ub53 = tq8.A01;
                C62950Urh c62950Urh = tq8.A02;
                enumC60770TsS = EnumC60770TsS.A02;
                BY1 = c62950Urh.A07;
                c62084Ub5 = c62084Ub53;
                interfaceC65023VlL = c62950Urh;
                c62084Ub5.A09(null, interfaceC65023VlL, enumC60770TsS, BY1, 0, 1, false);
                return;
            case 22:
                C59744TRr c59744TRr = (C59744TRr) this.A00;
                InterfaceC65023VlL interfaceC65023VlL2 = c59744TRr.A04;
                Integer Dmv = interfaceC65023VlL2.Dmv();
                if (Dmv == C0PC.A0Y || Dmv == C0PC.A0C) {
                    C62084Ub5 c62084Ub54 = c59744TRr.A03;
                    if (AbstractC213719y.A1X(interfaceC65023VlL2.EOG(), true)) {
                        Integer Dmv2 = interfaceC65023VlL2.Dmv();
                        int intValue = Dmv2.intValue();
                        if (intValue != 4) {
                            str = intValue == 2 ? "RELATIONSHIP" : "NEW_FRIENDS";
                        }
                        String DcV = interfaceC65023VlL2.DcV();
                        if (DcV != null) {
                            FbUserSession fbUserSession7 = c62084Ub54.A04;
                            UQP uqp = (UQP) AbstractC21971Cx.A07(fbUserSession7, 1, 82809);
                            InterfaceC64555Vdf edit = uqp.A02.edit();
                            C1JF c1jf = uqp.A03;
                            edit.FzE(c1jf.A00(C0PJ.A0c("people_tab_seen_single_profile_promo_cell_target_id_key_", AbstractC61512UBz.A00(Dmv2))), DcV);
                            edit.Fz9(c1jf.A00(C0PJ.A0c("people_tab_seen_single_profile_promo_cell_seen_at_ms_key_", AbstractC61512UBz.A00(Dmv2))), AbstractC213819z.A07(uqp.A00));
                            edit.commit();
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "promotional_type");
                            C009504z.A01(A0H, DcV, "target_id");
                            GraphQlQueryParamSet.A00(A0H, A0M, "input");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(TFV.class, "PeopleTabPromoMarkSeenMutation", null, null, "fbandroid", VL3.A00, 1127214646, 0, 14772389L, 14772389L, false));
                            A0K.A0A(false);
                            C5NB.A0T(fbUserSession7).Auf(new C62455UjS(str, 1), C62472Ujj.A00, A0K, C1F2.A01);
                        }
                    }
                    c62084Ub54.A0J.FnW();
                }
                C62084Ub5 c62084Ub55 = c59744TRr.A03;
                InterfaceC65023VlL interfaceC65023VlL3 = c59744TRr.A04;
                enumC60770TsS = EnumC60770TsS.A02;
                BY1 = interfaceC65023VlL3.BY1();
                c62084Ub5 = c62084Ub55;
                interfaceC65023VlL = interfaceC65023VlL3;
                c62084Ub5.A09(null, interfaceC65023VlL, enumC60770TsS, BY1, 0, 1, false);
                return;
            case 23:
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = (LifeEventsBottomSheetDialogFragment) this.A00;
                lifeEventsBottomSheetDialogFragment.A1Y();
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                InterfaceC64514Vcz interfaceC64514Vcz = lifeEventsBottomSheetDialogFragment.A02;
                if (interfaceC64514Vcz != null) {
                    ThreadKey threadKey = lifeEventsBottomSheetDialogFragment.A01;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        EnumC60668Tqn enumC60668Tqn = lifeEventsBottomSheetDialogFragment.A03;
                        if (enumC60668Tqn == null) {
                            C65054Vlt.A1C("surface");
                        } else {
                            LifeEvent lifeEvent = lifeEventsBottomSheetDialogFragment.A04;
                            if (lifeEvent == null) {
                                C65054Vlt.A1C("lifeEvent");
                            } else {
                                int i7 = lifeEvent.A01;
                                int i8 = lifeEvent.A00;
                                String str6 = lifeEvent.A0B;
                                C65054Vlt.A0r(str6);
                                LifeEvent lifeEvent2 = lifeEventsBottomSheetDialogFragment.A04;
                                if (lifeEvent2 == null) {
                                    C65054Vlt.A1C("lifeEvent");
                                } else {
                                    String str7 = lifeEvent2.A0F;
                                    C65054Vlt.A0r(str7);
                                    LifeEvent lifeEvent3 = lifeEventsBottomSheetDialogFragment.A04;
                                    if (lifeEvent3 != null) {
                                        interfaceC64514Vcz.Ad4(threadKey, enumC60668Tqn, str6, str7, lifeEvent3.A0D, i7, i8);
                                        return;
                                    }
                                    C65054Vlt.A1C("lifeEvent");
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 24:
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment2 = (LifeEventsBottomSheetDialogFragment) this.A00;
                lifeEventsBottomSheetDialogFragment2.A1Y();
                C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                InterfaceC64514Vcz interfaceC64514Vcz2 = lifeEventsBottomSheetDialogFragment2.A02;
                if (interfaceC64514Vcz2 != null) {
                    EnumC60668Tqn enumC60668Tqn2 = lifeEventsBottomSheetDialogFragment2.A03;
                    if (enumC60668Tqn2 == null) {
                        C65054Vlt.A1C("surface");
                    } else {
                        LifeEvent lifeEvent4 = lifeEventsBottomSheetDialogFragment2.A04;
                        if (lifeEvent4 == null) {
                            C65054Vlt.A1C("lifeEvent");
                        } else {
                            int i9 = lifeEvent4.A01;
                            int i10 = lifeEvent4.A00;
                            String str8 = lifeEvent4.A0B;
                            C65054Vlt.A0r(str8);
                            LifeEvent lifeEvent5 = lifeEventsBottomSheetDialogFragment2.A04;
                            if (lifeEvent5 == null) {
                                C65054Vlt.A1C("lifeEvent");
                            } else {
                                String str9 = lifeEvent5.A0F;
                                C65054Vlt.A0r(str9);
                                LifeEvent lifeEvent6 = lifeEventsBottomSheetDialogFragment2.A04;
                                if (lifeEvent6 != null) {
                                    interfaceC64514Vcz2.Ad3(enumC60668Tqn2, str8, str9, lifeEvent6.A0D, i9, i10);
                                    return;
                                }
                                C65054Vlt.A1C("lifeEvent");
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            default:
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment3 = (LifeEventsBottomSheetDialogFragment) this.A00;
                lifeEventsBottomSheetDialogFragment3.A1Y();
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                InterfaceC64514Vcz interfaceC64514Vcz3 = lifeEventsBottomSheetDialogFragment3.A02;
                if (interfaceC64514Vcz3 != null) {
                    if (lifeEventsBottomSheetDialogFragment3.A01 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        C65054Vlt.A0r(lifeEventsBottomSheetDialogFragment3.requireActivity().Dar());
                        EnumC60668Tqn enumC60668Tqn3 = lifeEventsBottomSheetDialogFragment3.A03;
                        if (enumC60668Tqn3 == null) {
                            C65054Vlt.A1C("surface");
                        } else {
                            LifeEvent lifeEvent7 = lifeEventsBottomSheetDialogFragment3.A04;
                            if (lifeEvent7 == null) {
                                C65054Vlt.A1C("lifeEvent");
                            } else {
                                int i11 = lifeEvent7.A01;
                                int i12 = lifeEvent7.A00;
                                String str10 = lifeEvent7.A0B;
                                C65054Vlt.A0r(str10);
                                LifeEvent lifeEvent8 = lifeEventsBottomSheetDialogFragment3.A04;
                                if (lifeEvent8 == null) {
                                    C65054Vlt.A1C("lifeEvent");
                                } else {
                                    String str11 = lifeEvent8.A0F;
                                    C65054Vlt.A0r(str11);
                                    LifeEvent lifeEvent9 = lifeEventsBottomSheetDialogFragment3.A04;
                                    if (lifeEvent9 == null) {
                                        C65054Vlt.A1C("lifeEvent");
                                    } else {
                                        String str12 = lifeEvent9.A0D;
                                        MigColorScheme migColorScheme = lifeEventsBottomSheetDialogFragment3.A05;
                                        if (migColorScheme != null) {
                                            interfaceC64514Vcz3.Ad5(enumC60668Tqn3, migColorScheme, str10, str11, str12, i11, i12);
                                            return;
                                        }
                                        C65054Vlt.A1C("colorscheme");
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
        }
    }
}
