package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation;
import com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent.SocialMessengerCreationTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57973ShV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57973ShV(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0091, code lost:
    
        if (r1.A0D == false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation;
        Fragment t2s;
        Bundle A06;
        int i;
        Fragment t20;
        C0B9 suggestedConnectionsExplainerBottomSheetFragment;
        AbstractC06590Wk abstractC06590Wk;
        String str;
        List list;
        boolean z;
        UVV uvv;
        C196929lY c196929lY;
        switch (this.$t) {
            case 0:
                return new C193349f9(new C46172Zs((C0T5) this.A00));
            case 1:
                C46172Zs c46172Zs = new C46172Zs((C0T5) this.A00);
                C196929lY c196929lY2 = new C196929lY();
                c196929lY2.A00 = c46172Zs;
                c196929lY = c196929lY2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c196929lY;
            case 2:
                C46172Zs c46172Zs2 = new C46172Zs((C0T5) this.A00);
                VGU vgu = new VGU();
                vgu.A00 = c46172Zs2;
                c196929lY = vgu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c196929lY;
            case 3:
                C46172Zs c46172Zs3 = new C46172Zs((C0T5) this.A00);
                VGV vgv = new VGV();
                vgv.A00 = c46172Zs3;
                c196929lY = vgv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c196929lY;
            case 4:
                C9SY c9sy = ((C3Zj) this.A00).A00;
                if (c9sy != null && c9sy.A04) {
                    c9sy.A04 = false;
                    Function0 function0 = c9sy.A01;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A05);
                C1Zl c1Zl = new C1Zl();
                c1Zl.A02 = A05;
                c1Zl.A01 = -1;
                c196929lY = c1Zl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c196929lY;
            case 6:
                return new ViewTreeObserverOnPreDrawListenerC62534Ukm(((C2KW) this.A00).A0E.A03.A01.A0G);
            case 7:
                C62080Ub1 c62080Ub1 = (C62080Ub1) this.A00;
                Lifecycle lifecycle = c62080Ub1.A01;
                if (lifecycle != null) {
                    lifecycle.addObserver(c62080Ub1.A02);
                }
                return Unit.INSTANCE;
            case 8:
                ((UWD) AbstractC23093Bab.A0q(this.A00)).A01(C61948UUj.A0C, C0PC.A00, AbstractC27617Dvx.A0m(505));
                return Unit.INSTANCE;
            case 9:
                friendRequestHScrollItemViewBinderImplementation = (FriendRequestHScrollItemViewBinderImplementation) this.A00;
                if (friendRequestHScrollItemViewBinderImplementation.A03.EYy()) {
                    friendRequestHScrollItemViewBinderImplementation.A04.DrS();
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestHScrollItemViewBinderImplementation.A02), 72343385456850986L);
                    if (A0C) {
                        t2s = new T2T();
                        A06 = AnonymousClass001.A06();
                        i = SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER;
                    } else {
                        t2s = new T2S();
                        A06 = AnonymousClass001.A06();
                        i = SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER;
                    }
                    A06.putString(AbstractC166098Op.A00(i), "INBOX_SHORTCUT");
                    t2s.setArguments(A06);
                    friendRequestHScrollItemViewBinderImplementation.A03.Gbc(t2s, A0C ? T2T.__redex_internal_original_name : T2S.__redex_internal_original_name);
                    FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A06(friendRequestHScrollItemViewBinderImplementation.A02);
                }
                return Unit.INSTANCE;
            case 10:
                friendRequestHScrollItemViewBinderImplementation = (FriendRequestHScrollItemViewBinderImplementation) this.A00;
                if (friendRequestHScrollItemViewBinderImplementation.A03.EYy()) {
                    friendRequestHScrollItemViewBinderImplementation.A04.DrS();
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestHScrollItemViewBinderImplementation.A02), 72343385456785449L);
                    InterfaceC164068Fv interfaceC164068Fv = friendRequestHScrollItemViewBinderImplementation.A03;
                    EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
                    if (A0C2) {
                        t20 = new T27();
                        t20.setArguments(AbstractC57879Sfy.A0D(enumC47832dB, null, "PYMK_MESSENGER_INBOX_ALL_COUNT"));
                    } else {
                        t20 = new T20();
                        t20.setArguments(AbstractC57879Sfy.A0D(enumC47832dB, null, "PYMK_MESSENGER_INBOX_ALL_COUNT"));
                    }
                    interfaceC164068Fv.Gbc(t20, "FriendRequestsSeeAllFragment");
                    FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A06(friendRequestHScrollItemViewBinderImplementation.A02);
                }
                return Unit.INSTANCE;
            case 11:
                GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation = (GrowthPromotionVListHeaderViewBinderImplementation) this.A00;
                if (growthPromotionVListHeaderViewBinderImplementation.A03.EYy()) {
                    UWR uwr = growthPromotionVListHeaderViewBinderImplementation.A08;
                    AbstractC213519w.A0l(uwr.A04);
                    C178218qR.A09(uwr.A02);
                    suggestedConnectionsExplainerBottomSheetFragment = new SuggestedConnectionsExplainerBottomSheetFragment();
                    abstractC06590Wk = growthPromotionVListHeaderViewBinderImplementation.A01;
                    str = "SuggestedConnectionsExplainerBottomSheetFragment";
                    suggestedConnectionsExplainerBottomSheetFragment.A1V(abstractC06590Wk, str);
                }
                return Unit.INSTANCE;
            case 12:
                PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = (PeopleYouMayKnowHeaderViewBinderImplementation) this.A00;
                AbstractC213619x.A1O(peopleYouMayKnowHeaderViewBinderImplementation.A07);
                C178218qR.A09(peopleYouMayKnowHeaderViewBinderImplementation.A02);
                suggestedConnectionsExplainerBottomSheetFragment = new SuggestedConnectionsExplainerBottomSheetFragment();
                abstractC06590Wk = peopleYouMayKnowHeaderViewBinderImplementation.A01;
                str = "SuggestedConnectionsExplainerBottomSheetFragment";
                suggestedConnectionsExplainerBottomSheetFragment.A1V(abstractC06590Wk, str);
                return Unit.INSTANCE;
            case 13:
                InterfaceC164068Fv interfaceC164068Fv2 = ((PYMKThreadListEndHeaderViewBinderImplementation) this.A00).A03;
                if (interfaceC164068Fv2.EYy()) {
                    AbstractC57877Sfw.A1F(interfaceC164068Fv2, EnumC60725Trj.A05);
                }
                return Unit.INSTANCE;
            case 14:
                PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation = (PYMKThreadListEndHeaderViewBinderImplementation) this.A00;
                C62810UpO c62810UpO = pYMKThreadListEndHeaderViewBinderImplementation.A08;
                EnumC60725Trj enumC60725Trj = EnumC60725Trj.A05;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                suggestedConnectionsExplainerBottomSheetFragment = AbstractC57879Sfy.A0Y(c62810UpO, enumC60725Trj);
                abstractC06590Wk = pYMKThreadListEndHeaderViewBinderImplementation.A01;
                str = "PeopleYouMayKnowOptionsBottomSheetFragment";
                suggestedConnectionsExplainerBottomSheetFragment.A1V(abstractC06590Wk, str);
                return Unit.INSTANCE;
            case 15:
                AbstractC06590Wk abstractC06590Wk2 = ((AnonymousClass253) this.A00).A01;
                if (!abstractC06590Wk2.A1Z()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 16:
                C34241pc c34241pc = (C34241pc) this.A00;
                c34241pc.A02 = null;
                c34241pc.A00 = null;
                return Unit.INSTANCE;
            case 17:
                return new C76963u5(this.A00, 2);
            case 18:
                return ((C35261rh) this.A00).A17.getValue();
            case 19:
                C35261rh c35261rh = (C35261rh) this.A00;
                if (c35261rh.A0S) {
                    C35261rh.A0d(c35261rh, true);
                }
                return Unit.INSTANCE;
            case 20:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    try {
                        Class<?> cls = Class.forName(C172028fv.class.getName(), true, C172028fv.class.getClassLoader());
                        C65054Vlt.A0r(cls);
                        Class<?> cls2 = Class.forName(C171958fo.class.getName(), true, C171958fo.class.getClassLoader());
                        C65054Vlt.A0r(cls2);
                        list = Arrays.asList(C5V5.A0D, C172068fz.A00, C172088g1.A00, C171898fi.A09, cls, cls2, C171878fg.class, C171968fp.class, C171978fq.class, C171998fs.class, C8g3.class, C172098g4.class, C172108g5.class, C171828fb.class, ComponentTree.class, LithoView.class);
                    } catch (ClassNotFoundException unused) {
                        list = C92368fay.A00;
                    } catch (LinkageError e) {
                        C15700sj.A0N("CornerPeekAttachClasses", e, "Corner peek attach class preload failed");
                        list = C92368fay.A00;
                    }
                    AbstractC171658fI.A00 = list;
                }
                return Unit.INSTANCE;
            case 21:
            case 22:
                C54062pK.A0D((C54062pK) this.A00);
                return Unit.INSTANCE;
            case 23:
                try {
                    uvv = (UVV) AbstractC28461dY.A02(((SocialMessengerCreationTabContentImplementation) this.A00).A01, 18581).orNull();
                } catch (Exception e2) {
                    C15700sj.A0H("NativeSelfCreationObserver", AbstractC92359fao.A00(70), e2);
                    z = false;
                }
                if (uvv != null) {
                    if (((C36731ux) AbstractC213519w.A0l(uvv.A01)).A0X(uvv.A00)) {
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 24:
            case 26:
            default:
                return AbstractC23093Bab.A0l(C54592qK.A00((C54592qK) this.A00).A0m.isEmpty());
            case 25:
                C54592qK c54592qK = (C54592qK) this.A00;
                return C54592qK.A01(C54592qK.A00(c54592qK), c54592qK);
            case 27:
                C54592qK c54592qK2 = (C54592qK) this.A00;
                c54592qK2.A07.B0t();
                C51182jm A00 = C54592qK.A00(c54592qK2);
                C78573wv c78573wv = new C78573wv();
                c78573wv.A00 = A00;
                c196929lY = c78573wv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c196929lY;
            case 28:
                ((VZO) this.A00).cancel();
                return Unit.INSTANCE;
            case 29:
                C23251Iq.A03((C23251Iq) this.A00);
                return Unit.INSTANCE;
        }
    }
}
