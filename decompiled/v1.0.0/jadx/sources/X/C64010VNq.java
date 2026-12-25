package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation;
import com.facebook.messaging.friending.story.seemore.MontagePYMKSeeMoreBottomSheetFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64010VNq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64010VNq(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x019f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        C178228qS c178228qS;
        FbUserSession fbUserSession;
        C178108qF c178108qF;
        EnumC178188qO enumC178188qO;
        String str;
        C58837Swb A0f;
        switch (this.$t) {
            case 0:
                T27.A03((T27) this.A01, ((C62791Up5) this.A00).A0A);
                return Unit.INSTANCE;
            case 1:
                A0f = AbstractC57876Sfv.A0e((T27) this.A01);
                String str2 = ((C62791Up5) this.A00).A0A;
                C65054Vlt.A13(str2);
                InterfaceC23883BqS interfaceC23883BqS = A0f.A0I;
                UQL uql = (UQL) interfaceC23883BqS.getValue();
                InterfaceC102337j43<C62791Up5> interfaceC102337j43 = ((UQL) interfaceC23883BqS.getValue()).A02;
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                for (C62791Up5 c62791Up5 : interfaceC102337j43) {
                    String str3 = c62791Up5.A0A;
                    if (str2.equals(str3)) {
                        String str4 = c62791Up5.A06;
                        String str5 = c62791Up5.A09;
                        EnumC60717Tra enumC60717Tra = c62791Up5.A02;
                        InterfaceC102337j43 interfaceC102337j432 = c62791Up5.A0B;
                        int i = c62791Up5.A00;
                        String str6 = c62791Up5.A05;
                        Boolean bool = c62791Up5.A03;
                        Long l = c62791Up5.A04;
                        boolean z = c62791Up5.A0C;
                        String str7 = c62791Up5.A08;
                        long j = c62791Up5.A01;
                        String str8 = c62791Up5.A07;
                        C65054Vlt.A13(str4);
                        KDB.A17(1, str3, enumC60717Tra, interfaceC102337j432);
                        c62791Up5 = new C62791Up5();
                        c62791Up5.A06 = str4;
                        c62791Up5.A0A = str3;
                        c62791Up5.A09 = str5;
                        c62791Up5.A02 = enumC60717Tra;
                        c62791Up5.A0B = interfaceC102337j432;
                        c62791Up5.A00 = i;
                        c62791Up5.A05 = str6;
                        c62791Up5.A03 = bool;
                        c62791Up5.A04 = l;
                        c62791Up5.A0C = z;
                        c62791Up5.A08 = str7;
                        c62791Up5.A01 = j;
                        c62791Up5.A0D = true;
                        c62791Up5.A07 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A0w.add(c62791Up5);
                }
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
                boolean z2 = uql.A03;
                boolean z3 = uql.A04;
                C61354U5w c61354U5w = uql.A00;
                Integer num = uql.A01;
                C65054Vlt.A14(A00);
                C3B1.A08(interfaceC23883BqS, new UQL(c61354U5w, num, A00, z2, z3));
                return Unit.INSTANCE;
            case 2:
                T2T t2t = (T2T) this.A01;
                String str9 = ((C62791Up5) this.A00).A0A;
                View view = t2t.mView;
                if (view != null) {
                    C409127t A0Y = AbstractC57875Sfu.A0Y(t2t.A0C);
                    FbUserSession fbUserSession2 = t2t.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    boolean A05 = A0Y.A05(fbUserSession2);
                    C58837Swb A0f2 = AbstractC57876Sfv.A0f(t2t);
                    Context requireContext = t2t.requireContext();
                    AbstractC06590Wk abstractC06590Wk = t2t.mFragmentManager;
                    if (A05) {
                        C65054Vlt.A0r(abstractC06590Wk);
                        A0f2.A0A(requireContext, view, abstractC06590Wk, EnumC178188qO.A0A, EnumC200049tH.A08, str9);
                    } else {
                        C65054Vlt.A0r(abstractC06590Wk);
                        A0f2.A0B(requireContext, abstractC06590Wk, str9);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                A0f = AbstractC57876Sfv.A0f((T2T) this.A01);
                String str22 = ((C62791Up5) this.A00).A0A;
                C65054Vlt.A13(str22);
                InterfaceC23883BqS interfaceC23883BqS2 = A0f.A0I;
                UQL uql2 = (UQL) interfaceC23883BqS2.getValue();
                InterfaceC102337j43<C62791Up5> interfaceC102337j433 = ((UQL) interfaceC23883BqS2.getValue()).A02;
                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j433);
                while (r16.hasNext()) {
                }
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w2);
                boolean z22 = uql2.A03;
                boolean z32 = uql2.A04;
                C61354U5w c61354U5w2 = uql2.A00;
                Integer num2 = uql2.A01;
                C65054Vlt.A14(A002);
                C3B1.A08(interfaceC23883BqS2, new UQL(c61354U5w2, num2, A002, z22, z32));
                return Unit.INSTANCE;
            case 4:
                T2T t2t2 = (T2T) this.A01;
                EnumC178188qO enumC178188qO2 = (EnumC178188qO) this.A00;
                FbUserSession A0K = AbstractC57877Sfw.A0K(t2t2);
                if (A0K == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C178218qR.A04(EnumC51982lA.A19, enumC178188qO2, EnumC47832dB.A08, EnumC47842dE.A16, A0K);
                new SuggestedConnectionsExplainerBottomSheetFragment().A1V(t2t2.getParentFragmentManager(), "SuggestedConnectionsExplainerBottomSheetFragment");
                return Unit.INSTANCE;
            case 5:
                C58837Swb.A03(EnumC60699TrI.A05, (C58837Swb) this.A01, (C62792Up6) this.A00);
                return Unit.INSTANCE;
            case 6:
                PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) this.A01;
                c178228qS = peopleYouMayKnowItemViewBinderImplementation.A0B;
                fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
                c178108qF = (C178108qF) this.A00;
                enumC178188qO = peopleYouMayKnowItemViewBinderImplementation.A02;
                str = ((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)).A02;
                if (str == null) {
                    str = "";
                }
                c178228qS.A03(enumC178188qO, fbUserSession, c178108qF, str);
                return Unit.INSTANCE;
            case 7:
                PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) this.A01;
                c178228qS = pYMKThreadListEndViewBinderImplementation.A0A;
                fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
                c178108qF = (C178108qF) this.A00;
                enumC178188qO = pYMKThreadListEndViewBinderImplementation.A02;
                str = ((C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07)).A01;
                if (str == null) {
                }
                c178228qS.A03(enumC178188qO, fbUserSession, c178108qF, str);
                return Unit.INSTANCE;
            case 8:
                C60242Teb c60242Teb = (C60242Teb) this.A01;
                c60242Teb.A1v();
                c60242Teb.A1w();
                c60242Teb.A1y(10000L);
                C61260U1r c61260U1r = (C61260U1r) this.A00;
                LiveData liveData = (LiveData) c61260U1r.A04.getValue();
                Number number = (Number) ((LiveData) c61260U1r.A04.getValue()).getValue();
                liveData.setValue(number != null ? Integer.valueOf(number.intValue() + 1) : null);
                AbstractC213619x.A1O(c60242Teb.A0J);
                FbUserSession fbUserSession3 = c60242Teb.A05;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                C178218qR.A03(EnumC51982lA.A1s, c60242Teb.A04, EnumC47832dB.A0X, EnumC47842dE.A16, EnumC47892dM.A08, enumC47792d7, fbUserSession3, Long.valueOf(c60242Teb.A00), null, null, null, null, null);
                return Unit.INSTANCE;
            case 9:
                MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment = (MontagePYMKSeeMoreBottomSheetFragment) this.A01;
                C178108qF c178108qF2 = (C178108qF) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession A08 = AbstractC23098Bag.A08(montagePYMKSeeMoreBottomSheetFragment);
                AbstractC213619x.A1O(montagePYMKSeeMoreBottomSheetFragment.A04);
                long parseLong = Long.parseLong(c178108qF2.A0C);
                C2GR c2gr = montagePYMKSeeMoreBottomSheetFragment.A01;
                if (c2gr == null) {
                    AbstractC57875Sfu.A15();
                    throw C0PS.createAndThrow();
                }
                C178218qR.A0C(A08, "pymk_messenger", AbstractC57876Sfv.A0w(c2gr), parseLong);
                montagePYMKSeeMoreBottomSheetFragment.A2K().A14(montagePYMKSeeMoreBottomSheetFragment.A2J(montagePYMKSeeMoreBottomSheetFragment.A2K().A0B));
                return Unit.INSTANCE;
            case 10:
                C58060Siw c58060Siw = (C58060Siw) this.A01;
                C13Y c13y = c58060Siw.A0T;
                AbstractC213619x.A1O(c13y);
                FbUserSession fbUserSession4 = c58060Siw.A01;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    EnumC47832dB enumC47832dB = EnumC47832dB.A0F;
                    EnumC178188qO enumC178188qO3 = EnumC178188qO.A0k;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A0k;
                    C178108qF c178108qF3 = (C178108qF) this.A00;
                    C178218qR.A05(enumC51982lA, enumC178188qO3, enumC47832dB, fbUserSession4, c178108qF3.A05);
                    c13y.DrS();
                    FbUserSession fbUserSession5 = c58060Siw.A01;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        long parseLong2 = Long.parseLong(c178108qF3.A0C);
                        C2GR c2gr2 = c58060Siw.A06;
                        if (c2gr2 != null) {
                            C178218qR.A0C(fbUserSession5, "PYMK_MESSENGER_JEWEL", AbstractC57876Sfv.A0w(c2gr2), parseLong2);
                            return Unit.INSTANCE;
                        }
                        AbstractC57875Sfu.A15();
                    }
                }
                throw C0PS.createAndThrow();
            case 11:
                C60247Teg c60247Teg = (C60247Teg) this.A01;
                int i2 = ((UMK) this.A00).A00;
                C58402Soy c58402Soy = c60247Teg.A0A;
                if (c58402Soy != null) {
                    UMK A003 = c58402Soy.A00(C60247Teg.A06(c60247Teg));
                    if (C60247Teg.A0B(c60247Teg) && A003 != null && A003.A00 == i2 && A003.A05.size() > A003.A02 && !c60247Teg.A0I) {
                        boolean z4 = c60247Teg.A0J;
                        c60247Teg.A1v();
                        C58402Soy c58402Soy2 = c60247Teg.A0A;
                        if (c58402Soy2 == null) {
                            C65054Vlt.A1C("store");
                        } else {
                            String A06 = C60247Teg.A06(c60247Teg);
                            synchronized (c58402Soy2) {
                                C61207Tzm c61207Tzm = (C61207Tzm) c58402Soy2.A00.get(A06);
                                if (c61207Tzm != null) {
                                    UMK umk = c61207Tzm.A00;
                                    int size = umk.A05.size();
                                    int i3 = umk.A02;
                                    if (size > i3) {
                                        int i4 = umk.A01 + i3;
                                        List list = umk.A05;
                                        int size2 = i4 % list.size();
                                        c61207Tzm.A00 = new UMK(umk.A03, list, i3, size2, size2 == 0 ? 0 : umk.A00 + 1, umk.A06);
                                        c60247Teg.A0I = z4;
                                        C58402Soy c58402Soy3 = c60247Teg.A0A;
                                        if (c58402Soy3 == null) {
                                            C65054Vlt.A1C("store");
                                        } else {
                                            UMK A004 = c58402Soy3.A00(C60247Teg.A06(c60247Teg));
                                            if (A004 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            C60247Teg.A09(A004, c60247Teg);
                                            c60247Teg.A1w();
                                            c60247Teg.A1x();
                                            C13Y c13y2 = c60247Teg.A0S;
                                            AbstractC213619x.A1O(c13y2);
                                            FbUserSession fbUserSession6 = c60247Teg.A05;
                                            if (fbUserSession6 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                EnumC195779jX A052 = C60247Teg.A05(c60247Teg);
                                                int i5 = A004.A01;
                                                UX5.A00(EnumC51982lA.A1s, fbUserSession6, A052, Integer.valueOf(i5), null);
                                                AbstractC213619x.A1O(c13y2);
                                                FbUserSession fbUserSession7 = c60247Teg.A05;
                                                if (fbUserSession7 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    UX5.A01(fbUserSession7, C60247Teg.A05(c60247Teg), A004.A04.size(), i5);
                                                    if (z4) {
                                                        Handler handler = c60247Teg.A0Q;
                                                        Runnable runnable = c60247Teg.A0Y;
                                                        handler.removeCallbacks(runnable);
                                                        handler.postDelayed(runnable, 280L);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                c60247Teg.A1x();
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("store");
                throw C0PS.createAndThrow();
            case 12:
                U2A u2a = (U2A) AbstractC213519w.A0l(((MsgrQuicksnapSendOperationOwner) this.A01).A0B);
                C68727Xab c68727Xab = ((C67874Wyf) this.A00).A08;
                long j2 = c68727Xab.A00;
                C68492XMy c68492XMy = c68727Xab.A01;
                synchronized (u2a) {
                    C65054Vlt.A14(c68492XMy);
                    boolean A1Q = AbstractC166118Or.A1Q((j2 > u2a.A00 ? 1 : (j2 == u2a.A00 ? 0 : -1)));
                    Integer num3 = c68492XMy.A01;
                    if (num3 == null || num3.intValue() < 0 || !A1Q) {
                        num3 = null;
                    }
                    X0C x0c = c68492XMy.A00;
                    if (x0c != null && A1Q) {
                        try {
                            A1C = AudienceType.valueOf(x0c.A04);
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        AudienceType audienceType = (AudienceType) A1C;
                        if (audienceType != null) {
                            ((OUU) AbstractC213519w.A0l(u2a.A02)).A05(u2a.A01, new AudienceSelection(audienceType, x0c.A00, x0c.A03, x0c.A01, x0c.A02, null), EnumC47496Nnz.A03);
                            u2a.A00 = j2;
                        }
                    }
                    if (num3 != null || c68492XMy.A02) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(u2a.A03);
                        if (num3 != null) {
                            A0F.Fz7(C5NB.A0c(u2a.A04).A00(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER)), num3.intValue());
                        }
                        if (c68492XMy.A02) {
                            A0F.FzE(C5NB.A0c(u2a.A04).A00("social_messenger_creation_last_shared_format"), "QUICKSNAP");
                        }
                        A0F.commit();
                        if (num3 != null) {
                            u2a.A00 = j2;
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                TextView textView = (TextView) this.A01;
                c61995UWs.A06 = AbstractC213719y.A11(Integer.valueOf(textView.getSelectionStart()), textView.getSelectionEnd());
                C58613Ssa c58613Ssa = c61995UWs.A03;
                if (c58613Ssa == null) {
                    throw AnonymousClass001.A0Q();
                }
                c61995UWs.A00 = c58613Ssa.A0H;
                return Unit.INSTANCE;
        }
    }
}
