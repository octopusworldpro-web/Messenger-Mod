package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VnT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65142VnT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65142VnT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x01e3, code lost:
    
        if (r0 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r0 != null) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.M7o, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.McH] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TigonRequestToken tigonRequestToken;
        Object obj2;
        InterfaceC44688Mg0 interfaceC44688Mg0;
        C9E9 c9e9;
        C9E1 c9e1;
        List A0z;
        Object[] objArr;
        C0T4 c0t4;
        switch (this.$t) {
            case 0:
                EnumC92522fdz enumC92522fdz = (EnumC92522fdz) obj;
                C65054Vlt.A17(enumC92522fdz, 0);
                C92520fdx c92520fdx = (C92520fdx) this.A00;
                List A0j = c92520fdx.A03.A0j();
                C65054Vlt.A0r(A0j);
                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0m(A0j), c92520fdx.A02)) {
                    C92520fdx.A01(c92520fdx, enumC92522fdz);
                }
                return Unit.INSTANCE;
            case 1:
            case 7:
                tigonRequestToken = (TigonRequestToken) this.A00;
                tigonRequestToken.cancel();
                return Unit.INSTANCE;
            case 2:
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                C65054Vlt.A13(w3CCardDetail);
                List list = ((CardDetails) this.A00).A01;
                if (list == null) {
                    list = C92368fay.A00;
                }
                return C76695avM.A02(w3CCardDetail, list);
            case 3:
                W3CCardDetail w3CCardDetail2 = (W3CCardDetail) obj;
                C65054Vlt.A13(w3CCardDetail2);
                return C76695avM.A00((CardDetails) this.A00, w3CCardDetail2);
            case 4:
                C9E9 c9e92 = (C9E9) obj;
                C65054Vlt.A13(c9e92);
                C9E1 c9e12 = C9E1.A0j;
                C186469Cy c186469Cy = (C186469Cy) this.A00;
                c9e92.A01(c9e12, c186469Cy);
                c9e92.A01(C9E1.A0u, c186469Cy);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C9L9.A00("message_visibility rename", new YYR(obj, this.A00, 7));
                return Unit.INSTANCE;
            case 6:
                C52611Q1x c52611Q1x = (C52611Q1x) this.A00;
                RIE rie = (RIE) AbstractC213519w.A0o(c52611Q1x.A0J);
                List<??> list2 = (List) c52611Q1x.A0I.get();
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                if (!list2.isEmpty()) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    for (Object obj3 : list2) {
                        if (!(obj3 instanceof C43616M7n)) {
                            if (!(obj3 instanceof C43617M7o)) {
                                throw AbstractC213519w.A1A();
                            }
                            ThreadSummary threadSummary = ((C43617M7o) obj3).A00;
                            C2UJ c2uj = new C2UJ(threadSummary);
                            c2uj.A06 = AbstractC213819z.A09(AbstractC213519w.A0k(Long.valueOf(threadSummary.A0f.A0w()), ((C37148Iva) AbstractC213519w.A0l(c52611Q1x.A04)).A00));
                            ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
                            obj3 = new C43617M7o();
                            obj3.A00 = threadSummary2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        builder.add(obj3);
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    if (!A00.equals(list2)) {
                        rie.A01.FPL(A00);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C9E9 c9e93 = (C9E9) obj;
                C65054Vlt.A13(c9e93);
                java.util.Map map = c9e93.A01;
                C9E1 c9e13 = C9E1.A0u;
                List A0u = AbstractC27622Dw2.A0u(c9e13, map);
                Iterator it = AbstractC68135X7a.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (!(A0u instanceof Collection) || !A0u.isEmpty()) {
                            Iterator it2 = A0u.iterator();
                            while (it2.hasNext()) {
                                if (((InterfaceC23082BaK) it2.next()).BwR() == obj2) {
                                }
                            }
                        }
                    } else {
                        obj2 = null;
                    }
                }
                EnumC180418uP enumC180418uP = (EnumC180418uP) obj2;
                C49886Osb c49886Osb = (C49886Osb) this.A00;
                if (enumC180418uP != null) {
                    c9e93.A00(enumC180418uP, c9e13, c49886Osb);
                } else {
                    c9e93.A01(c9e13, c49886Osb);
                }
                return Unit.INSTANCE;
            case 9:
                VYJ vyj = (VYJ) obj;
                C65054Vlt.A13(vyj);
                if (vyj instanceof C62842Upu) {
                    GadgetPetOverlayViewCreator.A08(((C62842Upu) vyj).A00, (GadgetPetOverlayViewCreator) this.A00);
                } else {
                    if (!vyj.equals(C62843Upv.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    GadgetPetOverlayViewCreator.A0E((GadgetPetOverlayViewCreator) this.A00, Collections.singletonList(new UR3("gadget_pet_customize")));
                }
                return Unit.INSTANCE;
            case 10:
            case 11:
            default:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                ((C54420QwN) this.A00).A00(C65054Vlt.areEqual(map2.get(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)), "true"), map2);
                return Unit.INSTANCE;
            case 12:
                interfaceC44688Mg0 = ((KlP) this.A00).A02;
                interfaceC44688Mg0.Ezq();
                return Unit.INSTANCE;
            case 13:
                KlP klP = (KlP) this.A00;
                klP.A02.Fd0(!klP.A07.isEmpty() ? AbstractC65056Vlv.A1H(klP.A07, 1) : C92368fay.A00);
                return Unit.INSTANCE;
            case 14:
                interfaceC44688Mg0 = ((C41218KpU) this.A00).A05;
                break;
            case 15:
                Function0 function0 = ((C41218KpU) this.A00).A09;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 16:
                C9E9 c9e94 = (C9E9) obj;
                C65054Vlt.A17(c9e94, 0);
                C21877As9 c21877As9 = (C21877As9) this.A00;
                Object obj4 = c21877As9.A00;
                if (obj4 == null) {
                    obj4 = c21877As9.A04();
                }
                List singletonList = Collections.singletonList(((C195809ja) obj4).A06.getValue());
                c9e94.A03(C9E1.A0P, singletonList);
                c9e94.A03(C9E1.A0D, singletonList);
                c9e94.A03(C9E1.A0Q, singletonList);
                return Unit.INSTANCE;
            case 17:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0V;
                C21877As9 c21877As92 = (C21877As9) this.A00;
                A0z = AbstractC65056Vlv.A0z(((C22718BLm) c21877As92.A04()).A01, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{((C22718BLm) c21877As92.A04()).BKY(), C9EA.A02}));
                c9e9.A03(c9e1, A0z);
                return Unit.INSTANCE;
            case 18:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0M;
                A0z = Collections.singletonList(this.A00);
                c9e9.A03(c9e1, A0z);
                return Unit.INSTANCE;
            case 19:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0W;
                objArr = new InterfaceC23082BaK[2];
                C21877As9 c21877As93 = (C21877As9) this.A00;
                objArr[0] = ((C195809ja) c21877As93.A04()).A06.getValue();
                c0t4 = ((C195809ja) c21877As93.A04()).A01;
                objArr[1] = c0t4.getValue();
                A0z = Arrays.asList(objArr);
                c9e9.A03(c9e1, A0z);
                return Unit.INSTANCE;
            case 20:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0N;
                A0z = Collections.singletonList(this.A00);
                c9e9.A03(c9e1, A0z);
                return Unit.INSTANCE;
            case 21:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0n;
                objArr = new InterfaceC23082BaK[2];
                C21877As9 c21877As94 = (C21877As9) this.A00;
                Object obj5 = c21877As94.A00;
                if (obj5 == null) {
                    obj5 = c21877As94.A04();
                }
                objArr[0] = ((C195809ja) obj5).A06.getValue();
                Object obj6 = c21877As94.A00;
                if (obj6 == null) {
                    obj6 = c21877As94.A04();
                }
                c0t4 = ((C195809ja) obj6).A02;
                objArr[1] = c0t4.getValue();
                A0z = Arrays.asList(objArr);
                c9e9.A03(c9e1, A0z);
                return Unit.INSTANCE;
            case 22:
                C68946Xeu c68946Xeu = (C68946Xeu) this.A00;
                if (!c68946Xeu.A0g) {
                    c68946Xeu.A0D();
                    LithoView lithoView = c68946Xeu.A06;
                    if (lithoView != null) {
                        C68946Xeu.A01(lithoView, c68946Xeu, "", false);
                    }
                    AbstractC65050Vlo.A1B(c68946Xeu.A07);
                    C68946Xeu.A02(c68946Xeu);
                }
                return Unit.INSTANCE;
            case 23:
                C68946Xeu c68946Xeu2 = (C68946Xeu) this.A00;
                ArrayList A11 = AbstractC65056Vlv.A11(c68946Xeu2.A0N.Bgs());
                if (c68946Xeu2.A0g) {
                    c68946Xeu2.A0U = A11;
                } else {
                    c68946Xeu2.A0R = A11;
                }
                c68946Xeu2.A0j = true;
                C68946Xeu.A05(c68946Xeu2);
                return Unit.INSTANCE;
            case 24:
                C68946Xeu c68946Xeu3 = (C68946Xeu) this.A00;
                if (c68946Xeu3.A0g) {
                    c68946Xeu3.A0R = AbstractC65056Vlv.A11(c68946Xeu3.A0U);
                    c68946Xeu3.A0n = true;
                }
                boolean z = c68946Xeu3.A0j;
                boolean z2 = !C65054Vlt.areEqual(c68946Xeu3.A0R, c68946Xeu3.A0S);
                boolean z3 = c68946Xeu3.A0k;
                SZR szr = c68946Xeu3.A0A;
                szr.Ehs("overreact_tray", "exit_customize_reaction", null, null, szr.Az3(z, z2, z3));
                List list3 = c68946Xeu3.A0T;
                if (!list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        C68946Xeu.A06(c68946Xeu3, (Reaction) it3.next());
                    }
                    list3.clear();
                }
                InterfaceC71186YeA interfaceC71186YeA = c68946Xeu3.A0F;
                if (interfaceC71186YeA != null) {
                    interfaceC71186YeA.onDismiss();
                }
                return Unit.INSTANCE;
            case 25:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                CustomReactionFragment customReactionFragment = (CustomReactionFragment) this.A00;
                if (customReactionFragment.isAdded()) {
                    CustomReactionFragment.A09(customReactionFragment, new Reaction(EnumC55802sj.A04, ((BasicEmoji) emoji).A00));
                }
                return Unit.INSTANCE;
            case 26:
                Reaction reaction = (Reaction) obj;
                C65054Vlt.A13(reaction);
                CustomReactionFragment customReactionFragment2 = (CustomReactionFragment) this.A00;
                if (customReactionFragment2.isAdded()) {
                    CustomReactionFragment.A09(customReactionFragment2, reaction);
                }
                return Unit.INSTANCE;
            case 27:
                tigonRequestToken = (TigonRequestToken) ((AtomicReference) this.A00).get();
                break;
            case 28:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                C46641NVa c46641NVa = (C46641NVa) this.A00;
                java.util.Set set = C46641NVa.A0D;
                C57198SKp c57198SKp = c46641NVa.A01;
                if (c57198SKp == null) {
                    return null;
                }
                P0L p0l = c46641NVa.A04.A01;
                List singletonList2 = p0l != null ? Collections.singletonList(p0l) : C92368fay.A00;
                PTU ptu = c46641NVa.A02;
                C65054Vlt.A14(singletonList2);
                C65054Vlt.A0y(ptu);
                c57198SKp.A00(view, singletonList2, 0, false);
                return Unit.INSTANCE;
        }
    }
}
