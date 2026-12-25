package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String valueOf;
        List list;
        switch (this.$t) {
            case 0:
                CF4 cf4 = (CF4) this.A00;
                DFM dfm = cf4.A02;
                C69655Xsg c69655Xsg = cf4.A01;
                C65054Vlt.A17(c69655Xsg, 0);
                DN1 dn1 = dfm.A02;
                FbUserSession fbUserSession = dfm.A01;
                InterfaceC27433Dsd interfaceC27433Dsd = dfm.A03;
                Context A07 = C4NB.A07(dfm.A00);
                C23496BjD c23496BjD = c69655Xsg.A02;
                NavigationTrigger navigationTrigger = c23496BjD.A05;
                if (navigationTrigger != null) {
                    ThreadKey threadKey = c23496BjD.A03;
                    dn1.A01.DrS();
                    C59342zF c59342zF = new C59342zF(A07, 164200);
                    C57762wR A00 = C57762wR.A00(197152);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str = c69655Xsg.A03;
                    int i = c69655Xsg.A00;
                    String str2 = c69655Xsg.A04;
                    CallToAction callToAction = c69655Xsg.A01;
                    C65054Vlt.A17(str, 1);
                    C65054Vlt.A0w(str2);
                    C59342zF c59342zF2 = new C59342zF(A07, 197160);
                    C68683XZb c68683XZb = (C68683XZb) AbstractC213519w.A0l(A00);
                    long j = threadKey.A02;
                    if (callToAction == null) {
                        c68683XZb.A01(fbUserSession, str2, i, j, false);
                        AbstractC213619x.A1O(A00);
                        valueOf = String.valueOf(j);
                        C68683XZb.A00(fbUserSession, valueOf, str, str2);
                        ((C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755)).A0O(C97C.A1B, ((RXZ) AbstractC213519w.A0l(c59342zF)).A0J(fbUserSession, threadKey, str), navigationTrigger, "OneClickMessageClickHandler");
                    } else {
                        c68683XZb.A01(fbUserSession, str2, i, j, true);
                        AbstractC213619x.A1O(A00);
                        valueOf = String.valueOf(j);
                        C68683XZb.A00(fbUserSession, valueOf, str, str2);
                        ImmutableMap.Builder builder = new ImmutableMap.Builder();
                        EnumC25847CuK enumC25847CuK = EnumC25847CuK.A0G;
                        Object DrS = c59342zF2.DrS();
                        C65054Vlt.A0r(DrS);
                        ((CallToActionInvoker) DrS).A04(fbUserSession, new CallToActionContextParams(null, null, null, enumC25847CuK, null, null, threadKey, null, navigationTrigger, null, null, builder, null, null, null, null), callToAction);
                    }
                    dn1.A03.DrS();
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_business_icebreaker_tapped");
                    if (A5e.isSampled()) {
                        C24353BzJ c24353BzJ = new C24353BzJ();
                        c24353BzJ.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf);
                        A5e.AAA(c24353BzJ, "page");
                        C24354BzK c24354BzK = new C24354BzK();
                        c24354BzK.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                        c24354BzK.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 76);
                        A5e.AAA(c24354BzK, "quick_reply");
                        A5e.Eg3();
                    }
                    interfaceC27433Dsd.AoX();
                    break;
                }
                break;
            case 1:
                O2Z o2z = (O2Z) obj;
                C65054Vlt.A13(o2z);
                AddYoursParticipationViewerFragment addYoursParticipationViewerFragment = (AddYoursParticipationViewerFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C45477MtD c45477MtD = (C45477MtD) addYoursParticipationViewerFragment.A03.getValue();
                AbstractC06590Wk parentFragmentManager = addYoursParticipationViewerFragment.getParentFragmentManager();
                OKZ okz = c45477MtD.A01;
                if (okz != null && (list = okz.A06) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else {
                            Object next = it.next();
                            if (C65054Vlt.areEqual(((O2Y) next).A01, o2z.A01)) {
                                if (next != null) {
                                    C61100Txt c61100Txt = (C61100Txt) c45477MtD.A05.DrS();
                                    FbUserSession fbUserSession2 = c45477MtD.A00;
                                    if (fbUserSession2 == null) {
                                        AbstractC213519w.A1L();
                                    } else {
                                        String str3 = o2z.A01;
                                        String str4 = c45477MtD.A02;
                                        if (str4 != null) {
                                            C65054Vlt.A0v(str3);
                                            ListenableFuture Ef9 = ((C4J2) AbstractC21971Cx.A06(fbUserSession2, 17613)).Ef9(str3);
                                            Ef9.addListener(new VES(parentFragmentManager, fbUserSession2, c61100Txt, Ef9, str4), AbstractC213519w.A16(c61100Txt.A01));
                                            break;
                                        } else {
                                            C65054Vlt.A1C("promptId");
                                        }
                                    }
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    }
                }
                break;
            default:
                C36298IeN c36298IeN = (C36298IeN) obj;
                C65054Vlt.A13(c36298IeN);
                AiMemesFragment aiMemesFragment = (AiMemesFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                MemeTrayViewModel memeTrayViewModel = (MemeTrayViewModel) aiMemesFragment.A0C.getValue();
                String str5 = c36298IeN.A07;
                if (str5 != null && MemeTrayViewModel.A06(memeTrayViewModel)) {
                    List list2 = ((C76503aqE) memeTrayViewModel.A0O.getValue()).A03;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            } else {
                                C36298IeN c36298IeN2 = (C36298IeN) it2.next();
                                String str6 = c36298IeN2.A04;
                                String str7 = c36298IeN.A04;
                                if (C65054Vlt.areEqual(str6, str7) && str5.equals(c36298IeN2.A07)) {
                                    if (memeTrayViewModel.A0K.add(C0PJ.A0q(str7, "|", str5))) {
                                        InterfaceC92356fag interfaceC92356fag = memeTrayViewModel.A0B;
                                        Integer num = C0PC.A00;
                                        ExpressionTrayMemeSelectionAttemptLoggingEvent expressionTrayMemeSelectionAttemptLoggingEvent = new ExpressionTrayMemeSelectionAttemptLoggingEvent();
                                        expressionTrayMemeSelectionAttemptLoggingEvent.A01 = str5;
                                        expressionTrayMemeSelectionAttemptLoggingEvent.A00 = num;
                                        expressionTrayMemeSelectionAttemptLoggingEvent.A02 = null;
                                        expressionTrayMemeSelectionAttemptLoggingEvent.A03 = AbstractC166098Op.A00(1045);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC92356fag.AtP(expressionTrayMemeSelectionAttemptLoggingEvent);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
