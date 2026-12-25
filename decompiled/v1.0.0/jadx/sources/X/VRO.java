package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.user.model.User;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRO(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x02ae, code lost:
    
        if (r1.isAtLeast(androidx.lifecycle.Lifecycle.State.RESUMED) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02db, code lost:
    
        if (X.AbstractC213719y.A1W(r2.A00, r2.A01) == false) goto L121;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object value;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        Object value2;
        C62016UYt A01;
        Object value3;
        C62016UYt A012;
        Object value4;
        C62016UYt A013;
        Object value5;
        C62016UYt c62016UYt2;
        C62805UpJ c62805UpJ2;
        UW5 uw5;
        Long l;
        Long l2;
        XTJ xtj;
        C58598SsK c58598SsK;
        ArrayList<U9G> A11;
        List<C58591SsD> A19;
        switch (this.$t) {
            case 0:
                C43113Lsb.A01((C42632Lh3) obj, (C43113Lsb) this.A00);
                break;
            case 1:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C13Y c13y = ((LFj) this.A00).A04;
                synchronized (AbstractC213519w.A0l(c13y)) {
                    C42532LeD c42532LeD = (C42532LeD) AbstractC213519w.A0l(c13y);
                    C42632Lh3 c42632Lh3 = (C42632Lh3) c42532LeD.A02.get();
                    if (c42632Lh3 != null) {
                        AbstractC213619x.A1O(c42532LeD.A01);
                        List<C86583dsC> list = c42632Lh3.A02;
                        int A04 = C5NA.A04(A0u);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                        for (Object obj2 : A0u) {
                            A0h.put(((C61032Twk) obj2).A01, obj2);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        int i = 0;
                        for (C86583dsC c86583dsC : list) {
                            C61032Twk c61032Twk = (C61032Twk) A0h.get(c86583dsC.A02);
                            if (c61032Twk != null) {
                                i++;
                                c86583dsC = new C86583dsC(c61032Twk.A00, c61032Twk.A01);
                            }
                            A0w.add(c86583dsC);
                        }
                        if (i > 0) {
                            c42532LeD.A00(new C42632Lh3(c42632Lh3.A00, c42632Lh3.A01, A0w, c42632Lh3.A03));
                        }
                    }
                    break;
                }
            case 2:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                List list2 = (List) this.A00;
                C65054Vlt.A14(list2);
                if (A0u2.isEmpty()) {
                    return A0u2;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                for (Object obj3 : list2) {
                    A0h2.put(((User) obj3).A18, obj3);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A0u2);
                Iterator it = A0u2.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    Object obj4 = A0h2.get(A0p.A18);
                    if (obj4 != 0) {
                        A0p = obj4;
                    }
                    A0w2.add(A0p);
                }
                return !A0w2.equals(A0u2) ? A0w2 : A0u2;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (!A1T) {
                    Fragment fragment = (Fragment) this.A00;
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue();
                    if (lifecycleOwner != null) {
                        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                        if (lifecycle != null) {
                            Lifecycle.State currentState = lifecycle.getCurrentState();
                            if (currentState != null) {
                                if (fragment.isVisible()) {
                                    break;
                                }
                            }
                        }
                    }
                }
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) ((T2C) this.A00).A0T.getValue();
                InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
                C62016UYt c62016UYt3 = (C62016UYt) interfaceC23883BqS.getValue();
                if (!c62016UYt3.A07 && (c62016UYt3.A02 instanceof C62805UpJ)) {
                    C61203Tzb c61203Tzb = immersiveProfileV2ViewModel.A0G;
                    if (!A1T) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z != c61203Tzb.A02) {
                        c61203Tzb.A02 = z;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c62016UYt = (C62016UYt) value;
                            InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
                            if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (c42661Lhe = (C42661Lhe) c62805UpJ.A00) != null) {
                                c62016UYt = ImmersiveProfileV2ViewModel.A03(c42661Lhe, c62016UYt, immersiveProfileV2ViewModel);
                            }
                        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
                    }
                }
                break;
            case 4:
                InterfaceC44461McK interfaceC44461McK2 = (InterfaceC44461McK) obj;
                C65054Vlt.A17(interfaceC44461McK2, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = ((ImmersiveProfileV2ViewModel) this.A00).A0O;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    C62016UYt c62016UYt4 = (C62016UYt) value2;
                    A01 = C62016UYt.A01(c62016UYt4, null, C62014UYr.A00(interfaceC44461McK2, null, null, null, null, null, null, c62016UYt4.A03, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, false), null, null, 509, false, false);
                } while (!interfaceC23883BqS2.AeT(value2, A01));
            case 5:
                InterfaceC44461McK interfaceC44461McK3 = (InterfaceC44461McK) obj;
                C65054Vlt.A17(interfaceC44461McK3, 0);
                InterfaceC23883BqS interfaceC23883BqS3 = ((ImmersiveProfileV2ViewModel) this.A00).A0O;
                do {
                    value3 = interfaceC23883BqS3.getValue();
                    C62016UYt c62016UYt5 = (C62016UYt) value3;
                    A012 = C62016UYt.A01(c62016UYt5, null, C62014UYr.A00(null, null, interfaceC44461McK3, null, null, null, null, c62016UYt5.A03, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, false), null, null, 509, false, false);
                } while (!interfaceC23883BqS3.AeT(value3, A012));
            case 6:
                InterfaceC44461McK interfaceC44461McK4 = (InterfaceC44461McK) obj;
                C65054Vlt.A17(interfaceC44461McK4, 0);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS4 = immersiveProfileV2ViewModel2.A0O;
                do {
                    value4 = interfaceC23883BqS4.getValue();
                    C62016UYt c62016UYt6 = (C62016UYt) value4;
                    A013 = C62016UYt.A01(c62016UYt6, null, C62014UYr.A00(null, null, null, interfaceC44461McK4, null, null, null, c62016UYt6.A03, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, false), null, null, 509, false, false);
                } while (!interfaceC23883BqS4.AeT(value4, A013));
                long A07 = AbstractC213819z.A07(immersiveProfileV2ViewModel2.A01);
                InterfaceC23883BqS interfaceC23883BqS5 = immersiveProfileV2ViewModel2.A0O;
                do {
                    value5 = interfaceC23883BqS5.getValue();
                    c62016UYt2 = (C62016UYt) value5;
                    C62014UYr c62014UYr = c62016UYt2.A03;
                    InterfaceC44461McK interfaceC44461McK5 = c62014UYr.A02;
                    if ((interfaceC44461McK5 instanceof C62805UpJ) && (c62805UpJ2 = (C62805UpJ) interfaceC44461McK5) != null && (uw5 = (UW5) c62805UpJ2.A00) != null) {
                        List<LK8> list3 = uw5.A01;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    C61384U7a c61384U7a = ((LK8) it2.next()).A01;
                                    if (c61384U7a != null && (l = c61384U7a.A01) != null && l.longValue() <= A07) {
                                        ArrayList A0w3 = AbstractC213719y.A0w(list3);
                                        for (LK8 lk8 : list3) {
                                            C61384U7a c61384U7a2 = lk8.A01;
                                            if (c61384U7a2 != null && (l2 = c61384U7a2.A01) != null && l2.longValue() <= A07) {
                                                String str = lk8.A02;
                                                String str2 = lk8.A03;
                                                String str3 = lk8.A04;
                                                C42605LgW c42605LgW = lk8.A00;
                                                C65054Vlt.A17(str, 0);
                                                C65054Vlt.A0w(c42605LgW);
                                                lk8 = new LK8();
                                                lk8.A02 = str;
                                                lk8.A03 = str2;
                                                lk8.A04 = str3;
                                                lk8.A00 = c42605LgW;
                                                lk8.A01 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            A0w3.add(lk8);
                                        }
                                        c62016UYt2 = C62016UYt.A01(c62016UYt2, null, C62014UYr.A00(null, null, null, new C62805UpJ(new UW5(A0w3, uw5.A00, uw5.A02)), null, null, null, c62014UYr, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, false), null, null, 509, false, false);
                                    }
                                }
                            }
                        }
                    }
                } while (!interfaceC23883BqS5.AeT(value5, c62016UYt2));
                break;
            default:
                List A0u3 = AbstractC57875Sfu.A0u(obj);
                C58590SsC c58590SsC = ((C65564Vuh) this.A00).A08;
                if (c58590SsC != null) {
                    Iterator it3 = A0u3.iterator();
                    while (it3.hasNext()) {
                        C02460Cn c02460Cn = ((X1B) it3.next()).A02;
                        if (c02460Cn != null && (xtj = (XTJ) c02460Cn.second) != null) {
                            List list4 = xtj.A02;
                            List list5 = xtj.A01;
                            String str4 = xtj.A00;
                            if (str4 != null && list4 != null && list5 != null) {
                                List<C68322XEj> A192 = AbstractC65056Vlv.A19(list4);
                                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(C3B2.A01(A192));
                                for (C68322XEj c68322XEj : A192) {
                                    String str5 = c68322XEj.A01;
                                    BloksParseResult A014 = BloksParseResult.A01(null, c68322XEj.A00.A00.A00, null);
                                    String str6 = c68322XEj.A01;
                                    C65054Vlt.A0q(str6);
                                    U9G u9g = new U9G();
                                    u9g.A00 = A014;
                                    u9g.A01 = str6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0h3.put(str5, u9g);
                                }
                                synchronized (c58590SsC.A01) {
                                    C58598SsK c58598SsK2 = c58590SsC.A03;
                                    HashMap hashMap = new HashMap(c58598SsK2.A00);
                                    HashMap hashMap2 = new HashMap(c58598SsK2.A01);
                                    hashMap2.putAll(A0h3);
                                    hashMap.put(str4, list5);
                                    c58598SsK = new C58598SsK(hashMap, hashMap2);
                                    c58590SsC.A03 = c58598SsK;
                                    A11 = AnonymousClass001.A11();
                                    Iterator it4 = list5.iterator();
                                    while (it4.hasNext()) {
                                        U9G u9g2 = (U9G) hashMap2.get(AnonymousClass001.A0p(it4));
                                        if (u9g2 != null) {
                                            A11.add(u9g2);
                                        }
                                    }
                                }
                                synchronized (c58590SsC.A00) {
                                    A19 = AbstractC65056Vlv.A19(c58590SsC.A02);
                                }
                                for (C58591SsD c58591SsD : A19) {
                                    InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) c58591SsD.A00.get();
                                    java.util.Set<U9H> set = (java.util.Set) c58591SsD.A01.get(str4);
                                    if (interfaceC71355Yh0 != null) {
                                        if (set != null) {
                                            for (U9H u9h : set) {
                                                ArrayList A0w4 = AbstractC213719y.A0w(A11);
                                                for (U9G u9g3 : A11) {
                                                    A0w4.add(new C66865Wgp(u9g3.A00, u9h.A00, u9g3.A01, C92366faw.A00));
                                                }
                                                interfaceC71355Yh0.AtU(new C58593SsF(c58598SsK), A0w4, "stream", u9h.A01);
                                            }
                                        } else {
                                            interfaceC71355Yh0.AtV("stream", new C58593SsF(c58598SsK));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
