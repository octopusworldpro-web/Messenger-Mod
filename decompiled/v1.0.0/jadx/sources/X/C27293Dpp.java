package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27293Dpp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27293Dpp(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v67, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r4v13, types: [X.CX0, java.lang.Object] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C5S8 c5s8;
        EnumC60780Tsc enumC60780Tsc;
        C50765PMj c50765PMj;
        Function1 c65118Vn2;
        Object obj3;
        C26457DXf c26457DXf;
        InterfaceC23883BqS interfaceC23883BqS;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(str, 0);
                CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment = (CloseFriendsFeedMessageSheetFragment) this.A00;
                Context context = closeFriendsFeedMessageSheetFragment.getContext();
                if (context != null) {
                    Context applicationContext = context.getApplicationContext();
                    AbstractC06590Wk parentFragmentManager = closeFriendsFeedMessageSheetFragment.getParentFragmentManager();
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    closeFriendsFeedMessageSheetFragment.A0G = true;
                    closeFriendsFeedMessageSheetFragment.A0M.A00(closeFriendsFeedMessageSheetFragment.A06);
                    closeFriendsFeedMessageSheetFragment.A1Z();
                    String str2 = closeFriendsFeedMessageSheetFragment.A07;
                    if (str2 != null) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("messaging_card_id", str2);
                        A06.putString("messaging_text", str);
                        A06.putBoolean("messaging_quotes_message", A1T);
                        A06.putString("messaging_draft_key", closeFriendsFeedMessageSheetFragment.A06);
                        parentFragmentManager.A1W("close_friends_feed_messaging_reply", A06);
                    } else {
                        C64138VSo c64138VSo = new C64138VSo(applicationContext, parentFragmentManager, closeFriendsFeedMessageSheetFragment, str, 5);
                        RXW rxw = (RXW) AbstractC213519w.A0l(closeFriendsFeedMessageSheetFragment.A0L);
                        FbUserSession fbUserSession = closeFriendsFeedMessageSheetFragment.fbUserSession;
                        String str3 = closeFriendsFeedMessageSheetFragment.A01;
                        if (A1T) {
                            String str4 = closeFriendsFeedMessageSheetFragment.A02;
                            String str5 = closeFriendsFeedMessageSheetFragment.A0D;
                            String str6 = closeFriendsFeedMessageSheetFragment.A0C;
                            String str7 = closeFriendsFeedMessageSheetFragment.A0E;
                            String str8 = closeFriendsFeedMessageSheetFragment.A04;
                            enumC60780Tsc = closeFriendsFeedMessageSheetFragment.A00;
                            String str9 = closeFriendsFeedMessageSheetFragment.A03;
                            C5NA.A19(1, fbUserSession, str3, str4);
                            if (AbstractC71823YpB.A1f(str3) == null) {
                                C15700sj.A0E("CloseFriendsFeedReplySender", "Dropping feed post reply: non-numeric owner id");
                                c64138VSo.invoke(C62611Um4.A00);
                            } else {
                                if (str6 != null) {
                                    if (!AbstractC27628Dw9.A1J(str6)) {
                                        if (enumC60780Tsc == EnumC60780Tsc.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344192914047168L)) {
                                            if (!AbstractC27628Dw9.A1U(str6, "..", false)) {
                                                List list = RXW.A04;
                                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                                    Iterator it = list.iterator();
                                                    while (it.hasNext()) {
                                                        String A0p = AnonymousClass001.A0p(it);
                                                        C65054Vlt.A17(A0p, 1);
                                                        if (str6.startsWith(A0p)) {
                                                        }
                                                    }
                                                }
                                                List list2 = RXW.A05;
                                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                    Iterator it2 = list2.iterator();
                                                    while (it2.hasNext()) {
                                                        String A0p2 = AnonymousClass001.A0p(it2);
                                                        C65054Vlt.A17(A0p2, 1);
                                                        if (str6.startsWith(A0p2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        String A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
                                        if (A0B == null || AbstractC27628Dw9.A1J(A0B)) {
                                            A0B = null;
                                        }
                                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17281);
                                        c50765PMj = new C50765PMj(c64138VSo, 30);
                                        c65118Vn2 = new SQO(context, fbUserSession, A01, rxw, enumC60780Tsc, str7, str4, str5, str6, str8, A0B, str, str9, c64138VSo);
                                        RXW.A06(context, fbUserSession, str3, c50765PMj, c65118Vn2, true);
                                    }
                                    if (!AbstractC27628Dw9.A1J(str6)) {
                                        C15700sj.A0E("CloseFriendsFeedReplySender", "Feed post permalink is not one the E2EE transport accepts; sending plain DM");
                                    }
                                }
                                c5s8 = C5S8.A0T;
                            }
                        } else {
                            c5s8 = C5S8.A0T;
                            enumC60780Tsc = closeFriendsFeedMessageSheetFragment.A00;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(str3);
                        }
                        c50765PMj = new C50765PMj(c64138VSo, 28);
                        c65118Vn2 = new C65118Vn2(context, rxw, c5s8, c64138VSo, fbUserSession, enumC60780Tsc, str, 4);
                        RXW.A06(context, fbUserSession, str3, c50765PMj, c65118Vn2, true);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C26294DJj c26294DJj = (C26294DJj) obj;
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(c26294DJj);
                C24310Bya A05 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) A05.A06.getValue();
                if (interfaceC27309DqG instanceof C26457DXf) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = A05.A00;
                    java.util.Set set = thirdPartyAppsSettingsRepository.A0B;
                    if (A1T2) {
                        if (set == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        set.add(Integer.valueOf(c26294DJj.A00));
                    } else {
                        if (set == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        set.remove(Integer.valueOf(c26294DJj.A00));
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = A05.A04;
                    C26457DXf c26457DXf2 = (C26457DXf) interfaceC27309DqG;
                    java.util.Set set2 = thirdPartyAppsSettingsRepository.A0B;
                    if (set2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(set2);
                    List list3 = c26457DXf2.A01;
                    boolean z = c26457DXf2.A03;
                    boolean z2 = c26457DXf2.A02;
                    boolean z3 = c26457DXf2.A04;
                    C65054Vlt.A13(list3);
                    C65054Vlt.A14(A1K);
                    interfaceC23883BqS = interfaceC23883BqS2;
                    c26457DXf = new C26457DXf(A1K, list3, z, z2, z3);
                    interfaceC23883BqS.GjZ(c26457DXf);
                }
                return Unit.INSTANCE;
            case 2:
                U6C u6c = (U6C) obj;
                C65054Vlt.A13(u6c);
                C3E7 c3e7 = ((C60001Tae) this.A00).A00;
                C189929Xw c189929Xw = new C189929Xw();
                c189929Xw.A00 = new SendTextEvent(u6c.A01, null, null, null, 58, AwakeTimeSinceBootClock.INSTANCE.nowNanos());
                c3e7.A00(c189929Xw);
                return Unit.INSTANCE;
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) obj;
                String str10 = (String) obj2;
                C65054Vlt.A13(interfaceC27704DxS);
                C65054Vlt.A14(str10);
                Q61 q61 = (Q61) this.A00;
                Context applicationContext2 = q61.requireContext().getApplicationContext();
                C65054Vlt.A0r(applicationContext2);
                FbUserSession fbUserSession2 = q61.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                SendToManyPickerController sendToManyPickerController = new SendToManyPickerController();
                sendToManyPickerController.A00 = applicationContext2;
                sendToManyPickerController.A01 = fbUserSession2;
                sendToManyPickerController.A04 = C57762wR.A00(115748);
                sendToManyPickerController.A03 = C57762wR.A00(83002);
                sendToManyPickerController.A05 = C57762wR.A00(83001);
                sendToManyPickerController.A02 = C57762wR.A00(164006);
                C62403Db A17 = AbstractC23093Bab.A17(str10);
                sendToManyPickerController.A08 = A17;
                C20L c20l = new C20L(new C27142Dmg(sendToManyPickerController, (C4I3) null, 1));
                sendToManyPickerController.A07 = c20l;
                C52A c52a = new C52A(new C20L(new C27142Dmg(sendToManyPickerController, (C4I3) null, 0)), new JdQ(sendToManyPickerController, null, 1), 4);
                sendToManyPickerController.A06 = c52a;
                C3BY A012 = AbstractC393820d.A01(new C27160DnA(sendToManyPickerController, (C4I3) null), c20l, A17, new C52A(c52a, new C23973Bs3(111, null), 3), new C52A(C20Z.A02(C2GC.A00(new C51864Pn2(fbUserSession2, (C55154RNa) AbstractC213519w.A0l(sendToManyPickerController.A02), null))), new C23973Bs3(112, null), 3));
                InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                if (AbstractC27628Dw9.A1J(str10)) {
                    obj3 = C56279Rrx.A00;
                } else {
                    C92368fay c92368fay = C92368fay.A00;
                    C26496DZc c26496DZc = new C26496DZc();
                    c26496DZc.A00 = str10;
                    c26496DZc.A01 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj3 = c26496DZc;
                }
                sendToManyPickerController.A09 = C20D.A02(obj3, interfaceC27704DxS, A012, interfaceC84924Ks);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return sendToManyPickerController;
            case 4:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                C48263O2j c48263O2j = (C48263O2j) obj2;
                boolean A1V = AbstractC213719y.A1V(abstractC06590Wk, c48263O2j);
                MsgrQuicksnapAudiencePickerFragment.A09(abstractC06590Wk, null, (FbUserSession) this.A00, EnumC47525NoS.A07, EnumC95009gVY.A02, c48263O2j.A00, null, null, c48263O2j.A01, c48263O2j.A03, c48263O2j.A02, A1V);
                return Unit.INSTANCE;
            default:
                int A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                CWa cWa = (CWa) this.A00;
                List list4 = cWa.A03;
                list4.set(A00, obj2);
                if (list4.size() == 4) {
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            if (AnonymousClass001.A0p(it3).length() == 4) {
                            }
                        }
                    }
                    String A03 = C3B7.A03("-", list4);
                    CWa.A05(cWa);
                    Cw0 cw0 = Cw0.FETCH_USER_INFO_BY_FRIEND_CODE;
                    EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
                    FbUserSession fbUserSession3 = cWa.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        DQi.A00(cw0, null, EnumC25926Cvl.IMPRESSION, enumC25940Cvz, null, fbUserSession3, null, null);
                        C24306ByW c24306ByW = (C24306ByW) cWa.A04.getValue();
                        Context requireContext = cWa.requireContext();
                        FbUserSession fbUserSession4 = cWa.A00;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C65054Vlt.A0v(A03);
                            if (AbstractC27628Dw9.A1J(A03)) {
                                InterfaceC23883BqS interfaceC23883BqS3 = c24306ByW.A06;
                                C25138CWw c25138CWw = new C25138CWw();
                                c25138CWw.A00 = "Friend code cannot be empty";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC23883BqS3.GXE(c25138CWw);
                            } else {
                                String A013 = ((C7FM) c24306ByW.A03.invoke()).A01(fbUserSession4);
                                if (A013 == null || AbstractC27628Dw9.A1J(A013) || !A03.equalsIgnoreCase(A013)) {
                                    c24306ByW.A06.GXE(C25141CWz.A00);
                                    C1FN.A07(new C27152Dmr(requireContext, fbUserSession4, c24306ByW, A03, (C4I3) null, 8), ViewModelKt.getViewModelScope(c24306ByW));
                                } else {
                                    ?? r1 = c24306ByW.A04;
                                    Integer num = C0PC.A0N;
                                    ?? cx0 = new CX0();
                                    cx0.A00 = num;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC23883BqS = r1;
                                    c26457DXf = cx0;
                                    interfaceC23883BqS.GjZ(c26457DXf);
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
        }
    }
}
