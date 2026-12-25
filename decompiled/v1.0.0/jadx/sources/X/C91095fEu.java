package X;

import android.content.Context;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fEu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91095fEu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91095fEu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0091, code lost:
    
        if (r0 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ee, code lost:
    
        if (r1.A00 != X.EnumC84219dCj.A03) goto L59;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C83409cur c83409cur;
        C83409cur c83409cur2;
        boolean z;
        InterfaceC102348j4H interfaceC102348j4H;
        String str;
        switch (this.$t) {
            case 0:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A00;
                Object A0u = AbstractC81185cHp.A0u(homebaseChangeListBottomSheetFragment);
                if ((A0u instanceof C83409cur) && (c83409cur2 = (C83409cur) A0u) != null && c83409cur2.A02.isEmpty() && !c83409cur2.A04) {
                    HomebaseChangeList homebaseChangeList = c83409cur2.A00;
                    if (C87328e7R.A03(homebaseChangeList, homebaseChangeListBottomSheetFragment.A00)) {
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = homebaseChangeListBottomSheetFragment.fbUserSession;
                        String str2 = homebaseChangeListBottomSheetFragment.A07;
                        if (str2 == null) {
                            C65054Vlt.A1C("sourceMessageId");
                            throw C0PS.createAndThrow();
                        }
                        String str3 = homebaseChangeListBottomSheetFragment.A06;
                        String str4 = homebaseChangeListBottomSheetFragment.A03;
                        List list = homebaseChangeList.A02;
                        int i = 0;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((HomebaseChange) it.next()).A0H && (i = i + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        C87281e6F c87281e6F = HomebaseChangeListBottomSheetFragment.A0I;
                        String A01 = C87281e6F.A01(c83409cur2, null, "undo_all");
                        String A08 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A08();
                        String A00 = C87281e6F.A00(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), null);
                        List A04 = c87281e6F.A04(c83409cur2, null, "undo_all");
                        String str5 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0A;
                        if (str5 == null) {
                            str5 = homebaseChangeListBottomSheetFragment.A08;
                        }
                        AbstractC166118Or.A1J(str2, 0, str4);
                        c68844Xcw.A03(fbUserSession, new XIN(null, null, "click", "undo_all", "cta", "homebase_bottomsheet", "thread", A08, str3, str5, A00, OXH.A01(A01), PublicKeyCredentialControllerUtility.JSON_KEY_USER, A04, AbstractC166128Os.A0p("requested_change_count", Integer.valueOf(i), C02460Cn.A00("source_message_id", str2), C02460Cn.A00("view_session_id", str4))));
                    }
                }
                HomebaseChangeListViewModel A06 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment);
                long j = homebaseChangeListBottomSheetFragment.A00;
                InterfaceC23883BqS interfaceC23883BqS = A06.A0F;
                Object value = interfaceC23883BqS.getValue();
                if ((value instanceof C83409cur) && (c83409cur = (C83409cur) value) != null && !c83409cur.A04 && !c83409cur.A06 && c83409cur.A02.isEmpty()) {
                    HomebaseChangeList homebaseChangeList2 = c83409cur.A00;
                    if (homebaseChangeList2.A03()) {
                        long size = homebaseChangeList2.A02.size();
                        if (j < 6) {
                            j = 6;
                        }
                        if (size >= j) {
                            C83409cur.A01(c83409cur, c83409cur.A00, interfaceC23883BqS, true);
                            C1FN.A07(new C91013fDY(A06, null, 3), ViewModelKt.getViewModelScope(A06));
                            break;
                        }
                    }
                }
                break;
            case 1:
                C42451LcF c42451LcF = ((Kl6) this.A00).A04;
                C9NY c9ny = C9NY.A03;
                C186739Dz c186739Dz = new C186739Dz();
                EnumC135506rI enumC135506rI = EnumC135506rI.A04;
                FbUserSession fbUserSession2 = c42451LcF.A02;
                InterfaceC22947BVm interfaceC22947BVm = c42451LcF.A08;
                C9F0 c9f0 = (C9F0) AbstractC213519w.A0l(c42451LcF.A03);
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession2, interfaceC22947BVm);
                C89423ekA c89423ekA = new C89423ekA();
                c89423ekA.A00 = fbUserSession2;
                c89423ekA.A02 = interfaceC22947BVm;
                c89423ekA.A01 = c9f0;
                c89423ekA.A03 = A1N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c186739Dz.A02(enumC135506rI, c89423ekA, new BTR[0]);
                EnumC135506rI enumC135506rI2 = EnumC135506rI.A0I;
                C9C4 c9c4 = c42451LcF.A0C;
                boolean z2 = c42451LcF.A0Q;
                c186739Dz.A02(enumC135506rI2, new A4N(fbUserSession2, null, null, null, null, null, null, AbstractC135576rR.A00, new C186269Ce(), null, null, interfaceC22947BVm, null, null, null, null, null, null, c9c4, null, null, null, null, null, z2, false, A1N, false, false), new C9NB(fbUserSession2, null, new C186269Ce(), null, interfaceC22947BVm, null, null, new C45298Mq2(fbUserSession2), null, c9c4, null, null, z2));
                EnumC135506rI enumC135506rI3 = EnumC135506rI.A0J;
                C90424fG c90424fG = C90424fG.A00;
                ThreadKey threadKey = c42451LcF.A04;
                c186739Dz.A02(enumC135506rI3, new C45237Mow(fbUserSession2, threadKey, c90424fG, interfaceC22947BVm, false), new BTR[0]);
                EnumC135506rI enumC135506rI4 = EnumC135506rI.A0M;
                C9F0 c9f02 = (C9F0) AbstractC213519w.A0l(c42451LcF.A03);
                InterfaceC22852BRh interfaceC22852BRh = (InterfaceC22852BRh) c42451LcF.A0I.getValue();
                C194759hr c194759hr = new C194759hr();
                Function1 function1 = AbstractC180738uv.A01;
                c186739Dz.A02(enumC135506rI4, new C194769hs(null, c9f02, interfaceC22852BRh, interfaceC22947BVm, null, null, null, c194759hr, c9c4, null, function1, null, false), new BTR[0]);
                boolean z3 = false;
                c186739Dz.A02(EnumC135506rI.A0P, new C191379bm(fbUserSession2, null, new C191369bl(), null, null, interfaceC22947BVm, null, null, C2LD.A0A, A1N, false, false, false, false, false, false, false, false, false, false), new BTR[0]);
                c186739Dz.A02(EnumC135506rI.A0R, new C20464A4p(fbUserSession2, null, threadKey, interfaceC22947BVm, false), new BTR[0]);
                EnumC135506rI enumC135506rI5 = EnumC135506rI.A0S;
                C51192jn c51192jn = C81551cOF.A0f;
                Context context = c42451LcF.A00;
                boolean A1A = threadKey.A1A();
                if (threadKey.A1T() || threadKey.A12()) {
                    z3 = true;
                }
                c186739Dz.A02(enumC135506rI5, new C81551cOF(context, null, ((C78X) AbstractC57802wV.A02(49855)).A00(fbUserSession2, threadKey), null, null, null, null, null, null, null, (C9F0) AbstractC213519w.A0l(c42451LcF.A03), null, c9c4, null, A1A, z3, z2, false, false, false), new BTR[0]);
                EnumC135506rI enumC135506rI6 = EnumC135506rI.A0T;
                MigColorScheme migColorScheme = c42451LcF.A05.A0G;
                C65054Vlt.A0r(migColorScheme);
                C9JF c9jf = (C9JF) c42451LcF.A0P.getValue();
                C49891Osg c49891Osg = C49891Osg.A00;
                InterfaceC22852BRh interfaceC22852BRh2 = (InterfaceC22852BRh) c42451LcF.A0I.getValue();
                C9JE c9je = new C9JE();
                Integer A0m = AbstractC166108Oq.A0m();
                Integer num = C0PC.A00;
                C92368fay c92368fay = C92368fay.A00;
                c186739Dz.A02(enumC135506rI6, new APY(fbUserSession2, migColorScheme, c90424fG, null, interfaceC22852BRh2, interfaceC22947BVm, null, null, null, c49891Osg, c9je, c9jf, c9c4, null, null, null, A0m, num, null, c92368fay, c92368fay, z2, false, false, false, false, false), new BTR[0]);
                c186739Dz.A00 = C89425ekC.A01;
                C188719Nc c188719Nc = new C188719Nc(c186739Dz);
                C9E9 c9e9 = new C9E9();
                ArrayList A0z = AbstractC65056Vlv.A0z((Iterable) c42451LcF.A0M.getValue(), Collections.singletonList(c42451LcF.A0D.getValue()));
                ArrayList A0z2 = AbstractC65056Vlv.A0z((Iterable) c42451LcF.A0M.getValue(), Collections.singletonList(c42451LcF.A0D.getValue()));
                c9e9.A02(C9E1.A03, A0z);
                c9e9.A02(C9E1.A0u, A0z);
                C9E1 c9e1 = C9E1.A0j;
                InterfaceC22947BVm interfaceC22947BVm2 = c42451LcF.A08;
                c9e9.A02(c9e1, AbstractC65056Vlv.A0z(A0z2, Arrays.asList(new C23955Brf(interfaceC22947BVm2), new C9N3(c42451LcF.A02, null, (InterfaceC22852BRh) c42451LcF.A0I.getValue(), interfaceC22947BVm2, null, function1, 255))));
                c9e9.A02(C9E1.A0p, A0z2);
                c9e9.A02(C9E1.A0X, A0z2);
                c9e9.A02(C9E1.A0O, A0z2);
                c9e9.A02(C9E1.A0m, AbstractC65056Vlv.A0z((Iterable) c42451LcF.A0M.getValue(), Arrays.asList((InterfaceC23082BaK) c42451LcF.A0D.getValue(), (InterfaceC23082BaK) c42451LcF.A0G.getValue())));
                c9e9.A01.put(C9E1.A0o, AbstractC92367fax.A1w(C9NJ.A01));
                List list2 = (List) c42451LcF.A0M.getValue();
                if (list2 == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                c9e9.A00 = list2;
                return new C9NY(new C188729Nd(c9e9), c188719Nc);
            default:
                C82488ceV c82488ceV = (C82488ceV) this.A00;
                if (c82488ceV.A07 != null) {
                    C87116e2S c87116e2S = c82488ceV.A09;
                    if (c87116e2S != null) {
                        c87116e2S.A03("ready");
                    }
                    c82488ceV.A0C = true;
                    Handler handler = c82488ceV.A02;
                    if (handler != null) {
                        handler.removeCallbacksAndMessages(null);
                    }
                    c82488ceV.A02 = null;
                    c82488ceV.A00 = 100;
                    C82488ceV.A02(c82488ceV, 100);
                    c82488ceV.A0I.AeV(Unit.INSTANCE);
                    InterfaceC91450fLB interfaceC91450fLB = c82488ceV.A08;
                    if (interfaceC91450fLB != null) {
                        InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) interfaceC91450fLB;
                        C86456dpr c86456dpr = instantGamePlayerActivity.A0Z;
                        EnumC84124dB5 enumC84124dB5 = c86456dpr.A00;
                        EnumC84124dB5 enumC84124dB52 = EnumC84124dB5.A06;
                        if (enumC84124dB5 != enumC84124dB52) {
                            C85190dUB c85190dUB = instantGamePlayerActivity.A0C;
                            if (c85190dUB == null) {
                                C65054Vlt.A1C("gameErrorHandler");
                                throw C0PS.createAndThrow();
                            }
                            c85190dUB.A00();
                            c86456dpr.A00(enumC84124dB52);
                            C84955dQI c84955dQI = instantGamePlayerActivity.A0P;
                            if (c84955dQI == null) {
                                C65054Vlt.A1C("gameSessionLifecycleManager");
                                throw C0PS.createAndThrow();
                            }
                            Integer num2 = C0PC.A01;
                            c84955dQI.A01.A02 = num2;
                            C008904r.A00().toString();
                            C84581dJR c84581dJR = instantGamePlayerActivity.A0I;
                            if (c84581dJR == null) {
                                C65054Vlt.A1C("v1ContextManagerBridge");
                                throw C0PS.createAndThrow();
                            }
                            C86107djL c86107djL = c84581dJR.A01;
                            if (c86107djL == null) {
                                try {
                                    c86107djL = (C86107djL) C5NA.A0p(c84581dJR.A00, 1, 229697);
                                    c84581dJR.A01 = c86107djL;
                                    break;
                                } catch (Exception unused) {
                                }
                            }
                            C87113e2N c87113e2N = c86107djL.A02;
                            if (c87113e2N != null) {
                                c87113e2N.A0D = num2;
                                c87113e2N.A0F = AbstractC213619x.A0W();
                            }
                            C87116e2S c87116e2S2 = instantGamePlayerActivity.A0K;
                            if (c87116e2S2 != null) {
                                c87116e2S2.A04("JS → gameready received", null);
                            }
                            C87116e2S c87116e2S3 = instantGamePlayerActivity.A0K;
                            if (c87116e2S3 != null) {
                                c87116e2S3.A08 = "PLAYING";
                                Function0 function0 = c87116e2S3.A0C;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                            C85105dSl c85105dSl = instantGamePlayerActivity.A0J;
                            if (c85105dSl != null) {
                                c85105dSl.A01.A0F(EnumC84267dE0.A0O, null);
                            }
                            C85105dSl c85105dSl2 = instantGamePlayerActivity.A0J;
                            if (c85105dSl2 != null) {
                                c85105dSl2.A01.A0F(EnumC84267dE0.A0B, null);
                            }
                            C85105dSl c85105dSl3 = instantGamePlayerActivity.A0J;
                            if (c85105dSl3 != null) {
                                c85105dSl3.A01.A0F(EnumC84267dE0.A0L, null);
                            }
                            C85105dSl c85105dSl4 = instantGamePlayerActivity.A0J;
                            if (c85105dSl4 != null) {
                                c85105dSl4.A00();
                            }
                            C82488ceV A1K = InstantGamePlayerActivity.A1K(instantGamePlayerActivity);
                            C86503dqk c86503dqk = instantGamePlayerActivity.A0b;
                            if (c86503dqk.A04) {
                                z = true;
                                break;
                            }
                            z = false;
                            boolean z4 = false;
                            if (!z) {
                                C87116e2S c87116e2S4 = instantGamePlayerActivity.A0K;
                                if (c87116e2S4 != null) {
                                    c87116e2S4.A04("Loading screen → GONE", "game ready");
                                }
                                if (A1K != null) {
                                    A1K.A1q();
                                }
                            }
                            InstantGamePlayerActivity.A1Q(instantGamePlayerActivity);
                            try {
                                ((C68805XcC) C59682zx.A00(instantGamePlayerActivity, 196992)).A04();
                            } catch (Exception e) {
                                AbstractC81184cHo.A1G(instantGamePlayerActivity, "Failed to mark game as played: ", e.getMessage(), e);
                            }
                            C87298e6h A3B = instantGamePlayerActivity.A3B();
                            if (A3B != null) {
                                try {
                                    C88243eQC c88243eQC = (C88243eQC) C59682zx.A00(instantGamePlayerActivity, 164753);
                                    if (c88243eQC.A04()) {
                                        c88243eQC.A01();
                                        c88243eQC.A00 = true;
                                        FbUserSession A0A = AbstractC51771PlN.A0A(instantGamePlayerActivity);
                                        C86541drM c86541drM = ((C86107djL) C59682zx.A00(instantGamePlayerActivity, 229697)).A02.A05;
                                        if (c86541drM != null && (str = c86541drM.A0W) != null) {
                                            ((C28298EOq) C59682zx.A00(instantGamePlayerActivity, 98535)).A00(A0A, str);
                                        }
                                    }
                                } catch (Exception e2) {
                                    C87298e6h.A02(A3B, "Non-fatal error in maybeShowShortcutDialogOnLaunch", e2);
                                }
                            }
                            C3F6 c3f6 = instantGamePlayerActivity.A0Q;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            instantGamePlayerActivity.A0Q = C1FN.A05(new C91008fDM(instantGamePlayerActivity, null, 10), AbstractC166118Or.A15(instantGamePlayerActivity));
                            C85006dR8 c85006dR8 = instantGamePlayerActivity.A0A;
                            if (c85006dR8 != null) {
                                FbUserSession A0N = InstantGamePlayerActivity.A0N(instantGamePlayerActivity);
                                C86541drM c86541drM2 = instantGamePlayerActivity.A0c.A00;
                                if (c86541drM2 != null && c86541drM2.A0k) {
                                    z4 = true;
                                }
                                if (z4 && AnonymousClass001.A1T(((C65091VmZ) c85006dR8.A04).invoke()) && (interfaceC102348j4H = c85006dR8.A09) != null) {
                                    interfaceC102348j4H.invoke(A0N, new C91127fFS(c85006dR8, 8));
                                }
                            }
                        }
                    }
                    C82488ceV.A01(c82488ceV);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
