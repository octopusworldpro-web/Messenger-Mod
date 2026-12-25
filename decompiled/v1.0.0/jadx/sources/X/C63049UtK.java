package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.ui.pill.feedback.CsmBadSuggestionReasonsBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.toolstab.mesettings.BusinessInboxToolsTabSetting;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.meta.metaai.shared.feedback.optionsprovider.FeedbackBadOption;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UtK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63049UtK implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63049UtK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Integer, java.util.Map] */
    /* JADX WARN: Type inference failed for: r22v1, types: [X.W3S] */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C59744TRr c59744TRr;
        Integer num;
        C62084Ub5 c62084Ub5;
        switch (this.$t) {
            case 0:
                C60267Tf5.A05((InterfaceC164068Fv) this.A00);
                return;
            case 1:
                CsmBadSuggestionReasonsBottomSheet csmBadSuggestionReasonsBottomSheet = (CsmBadSuggestionReasonsBottomSheet) this.A01;
                csmBadSuggestionReasonsBottomSheet.A02 = true;
                java.util.Map map = CsmBadSuggestionReasonsBottomSheet.A03;
                int i = ((FeedbackBadOption) this.A00).A00;
                Object A0X = AnonymousClass001.A0X(map, i);
                csmBadSuggestionReasonsBottomSheet.A1Y();
                Function1 function1 = csmBadSuggestionReasonsBottomSheet.A01;
                if (function1 != null) {
                    if (A0X == null) {
                        A0X = AbstractC23094Bac.A0W(csmBadSuggestionReasonsBottomSheet, i);
                    }
                    function1.invoke(A0X);
                    return;
                }
                return;
            case 2:
                ULB ulb = (ULB) this.A00;
                C61261U1s c61261U1s = (C61261U1s) this.A01;
                ulb.A02.A00.A00.F2u(c61261U1s.A00);
                AbstractC21971Cx.A05(ulb.A00, 180489);
                KD9.A0r(ulb.A03);
                ulb.A01.A01();
                return;
            case 3:
                UNA una = (UNA) this.A00;
                ThreadSummary threadSummary = (ThreadSummary) this.A01;
                T21 t21 = una.A00;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                T21.A01(t21, A0K);
                AbstractC213619x.A1O(t21.A0F);
                FbUserSession fbUserSession = t21.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                UX2.A01(fbUserSession, A0K.A0z(), KDA.A03(fbUserSession));
                return;
            case 4:
                ((UNA) this.A00).A00((User) this.A01);
                return;
            case 5:
                C58559Srf c58559Srf = (C58559Srf) this.A01;
                c58559Srf.A03.A01(c58559Srf.A01, c58559Srf.A02, (EnumC399522u) this.A00, c58559Srf.A00);
                return;
            case 6:
                BusinessInboxToolsTabSetting businessInboxToolsTabSetting = (BusinessInboxToolsTabSetting) this.A00;
                Fragment A0X2 = businessInboxToolsTabSetting.A01.A0X(2131430128);
                if (A0X2 != null) {
                    AbstractC23097Baf.A18(A0X2);
                }
                FbUserSession fbUserSession2 = businessInboxToolsTabSetting.A02;
                InterfaceC07190bl A5e = KDA.A05(fbUserSession2).A5e(AbstractC213419v.A00(2940));
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, AbstractC213419v.A00(1917));
                    C59008Szb c59008Szb = new C59008Szb();
                    c59008Szb.A03("has_blue_dot", false);
                    AbstractC213819z.A14(A5e, c59008Szb, fbUserSession2);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A17(view, 0);
                c59744TRr = (C59744TRr) this.A01;
                C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(c59744TRr.A02);
                FbUserSession fbUserSession3 = c59744TRr.A01;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0k;
                InterfaceC65023VlL interfaceC65023VlL = c59744TRr.A04;
                num = null;
                c62092UbE.A0C(null, c59744TRr.A00, enumC47892dM, fbUserSession3, null, AbstractC213619x.A0N(interfaceC65023VlL.CwK()), interfaceC65023VlL.BY1());
                c62084Ub5 = c59744TRr.A03;
                c62084Ub5.A0J.FnW();
                break;
            case 8:
                C65054Vlt.A17(view, 0);
                c59744TRr = (C59744TRr) this.A01;
                C62092UbE c62092UbE2 = (C62092UbE) AbstractC213519w.A0l(c59744TRr.A02);
                FbUserSession fbUserSession4 = c59744TRr.A01;
                EnumC47892dM enumC47892dM2 = EnumC47892dM.A0k;
                InterfaceC65023VlL interfaceC65023VlL2 = c59744TRr.A04;
                num = null;
                c62092UbE2.A0C(null, c59744TRr.A00, enumC47892dM2, fbUserSession4, null, AbstractC213619x.A0N(interfaceC65023VlL2.CwK()), interfaceC65023VlL2.BY1());
                c62084Ub5 = c59744TRr.A03;
                break;
            default:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = (LifeEventsBottomSheetDialogFragment) this.A01;
                Context requireContext = lifeEventsBottomSheetDialogFragment.requireContext();
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey = lifeEventsBottomSheetDialogFragment.A01;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                C102518j7z c102518j7z = new C102518j7z(requireContext, fbUserSession5, threadKey, C0PC.A01);
                c102518j7z.observe(lifeEventsBottomSheetDialogFragment.getViewLifecycleOwner(), new C62311Uh6(c102518j7z, lifeEventsBottomSheetDialogFragment, 2));
                return;
        }
        MigColorScheme migColorScheme = c59744TRr.A05;
        Integer num2 = c59744TRr.A04.Dmv().intValue() == 1 ? C0PC.A00 : C0PC.A01;
        String A0H = c59744TRr.A04.Dmv().intValue() == 1 ? C2a9.A0H((PTC) this.A00, 2132035332) : "";
        C65054Vlt.A14(migColorScheme);
        c62084Ub5.A0O.invoke();
        ((UQP) AbstractC21971Cx.A07(c62084Ub5.A04, 1, 82809)).A01((int) AbstractC213519w.A09(AbstractC213819z.A07(c62084Ub5.A06)));
        Context context = c62084Ub5.A00;
        InterfaceC164068Fv interfaceC164068Fv = c62084Ub5.A05;
        ?? A1X = AbstractC27621Dw1.A1X(context, interfaceC164068Fv);
        C57822wX.A01(50626);
        long j = num2.intValue() != A1X ? 1L : 0L;
        AbstractC65322Vqi.A00(context);
        java.util.Map A03 = C3B2.A03(AbstractC92359fao.A00(579), Long.valueOf(j));
        C65054Vlt.A17(A03, A1X == true ? 1 : 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(A03);
        BitSet A14 = AbstractC166108Oq.A14(A1X == true ? 1 : 0);
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631350633831L);
        if (A14.nextClearBit(A1X == true ? 1 : 0) < A1X) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62358Uhr.A00);
        }
        ?? r18 = num;
        new C69414XoZ(true, num, "com.bloks.www.messenger.people_tab", num, num, AbstractC45141MnL.A0I(A11), A112, r18, 719983200, A04, true).Fyo(context, AbstractC23093Bab.A0i(context, interfaceC164068Fv, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(new W35(num, A0H, num, num, A1X), migColorScheme, num, num, r18, A1X, A1X, A1X)}, 1));
    }
}
