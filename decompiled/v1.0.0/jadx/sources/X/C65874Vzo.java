package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.common.bloks.payload.BloksACQResources;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vzo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65874Vzo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65874Vzo(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj4;
        this.A03 = obj3;
        this.A04 = str;
        this.A02 = obj;
        this.A05 = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C98226hbQ c98226hbQ;
        FbUserSession fbUserSession;
        Integer valueOf;
        C61825UPd c61825UPd;
        C57926Sgk c57926Sgk;
        BloksComponentQueryResources bloksComponentQueryResources;
        Runnable ym5;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                if (this.A05 && str.equals(this.A04)) {
                    AbstractC213519w.A1U(this.A01);
                    InterfaceC64574Vdy A01 = InterfaceC64574Vdy.A01(str2);
                    C59941TZg c59941TZg = (C59941TZg) this.A03;
                    InterfaceC64574Vdy interfaceC64574Vdy = c59941TZg.A0O;
                    int i = 0;
                    boolean A10 = AnonymousClass002.A10(interfaceC64574Vdy);
                    Integer num = c59941TZg.A0b;
                    if (num != null || ((c57926Sgk = (C57926Sgk) this.A02) != null && (num = c57926Sgk.A0E) != null)) {
                        i = num.intValue();
                    }
                    boolean areEqual = C65054Vlt.areEqual(interfaceC64574Vdy, A01);
                    Function1 function1 = (Function1) this.A00;
                    if (areEqual) {
                        function1.invoke(null);
                        c98226hbQ = c59941TZg.A0F;
                        fbUserSession = c59941TZg.A07;
                        valueOf = Integer.valueOf(i);
                        c61825UPd = c59941TZg.A0J;
                        str2 = null;
                    } else {
                        function1.invoke(A01);
                        c98226hbQ = c59941TZg.A0F;
                        fbUserSession = c59941TZg.A07;
                        valueOf = Integer.valueOf(i);
                        c61825UPd = c59941TZg.A0J;
                    }
                    c98226hbQ.A05(fbUserSession, c61825UPd, valueOf, str, str2, A10);
                    break;
                }
                break;
            case 1:
                AbstractC65873Vzn abstractC65873Vzn = (AbstractC65873Vzn) obj;
                InterfaceC71316YgK interfaceC71316YgK = (InterfaceC71316YgK) obj2;
                C65054Vlt.A17(abstractC65873Vzn, 0);
                if (abstractC65873Vzn instanceof W2M) {
                    try {
                        if (this.A05 && (bloksComponentQueryResources = ((W2M) abstractC65873Vzn).A00) != null) {
                            C65564Vuh c65564Vuh = (C65564Vuh) this.A03;
                            java.util.Map map = (java.util.Map) this.A00;
                            Long l = (Long) this.A01;
                            List list = bloksComponentQueryResources.asyncComponentQueries;
                            if (list != null && !list.isEmpty()) {
                                if (interfaceC71316YgK instanceof InterfaceC65033VlV) {
                                    interfaceC71316YgK = null;
                                }
                                List<BloksACQResources> list2 = bloksComponentQueryResources.asyncComponentQueries;
                                C65054Vlt.A0q(list2);
                                for (BloksACQResources bloksACQResources : list2) {
                                    String str3 = bloksACQResources.appId;
                                    C65054Vlt.A0q(str3);
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    java.util.Map map2 = bloksACQResources.consumedParams;
                                    if (map2 != null) {
                                        for (Map.Entry entry : map2.entrySet()) {
                                            linkedHashMap.put(entry.getKey(), map.get(entry.getValue()));
                                        }
                                    }
                                    java.util.Set set = bloksACQResources.cacheKeys;
                                    Long l2 = bloksACQResources.cacheTtl;
                                    C65054Vlt.A0q(l2);
                                    c65564Vuh.A08(EnumC65871Vzl.A03, interfaceC71316YgK, l, str3, linkedHashMap, set, l2.longValue(), true, false);
                                }
                                break;
                            }
                        }
                    } catch (ClassCastException unused) {
                        ((C65564Vuh) this.A03).A09(this.A04, (java.util.Map) this.A00);
                        break;
                    }
                } else {
                    if (abstractC65873Vzn instanceof C65876Vzq) {
                        C65564Vuh.A01((C65564Vuh) this.A03, abstractC65873Vzn);
                        if (interfaceC71316YgK != null) {
                            ym5 = new YOD((C65852VzR) this.A02, abstractC65873Vzn, interfaceC71316YgK);
                        }
                    } else if (abstractC65873Vzn instanceof C66899WhQ) {
                        C65564Vuh.A01((C65564Vuh) this.A03, abstractC65873Vzn);
                        break;
                    } else {
                        if (!(abstractC65873Vzn instanceof C66900WhR)) {
                            throw AbstractC213519w.A1A();
                        }
                        C65564Vuh.A01((C65564Vuh) this.A03, abstractC65873Vzn);
                        if (interfaceC71316YgK != null) {
                            ym5 = new YM5(abstractC65873Vzn, interfaceC71316YgK);
                        }
                    }
                    if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                        ym5.run();
                        break;
                    } else {
                        C65564Vuh.A0E.post(ym5);
                        break;
                    }
                }
                break;
            default:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025584);
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A02, 20.0f, 0.0f, 20.0f, 16.0f);
                    EF9 ef9 = EF9.A02;
                    Object obj3 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                    Object obj4 = this.A00;
                    boolean AbQ2 = AbQ | interfaceC05310Qg.AbQ(obj4);
                    Object obj5 = this.A03;
                    boolean AbQ3 = AbQ2 | interfaceC05310Qg.AbQ(obj5);
                    String str4 = this.A04;
                    boolean AbO = AbQ3 | interfaceC05310Qg.AbO(str4);
                    Object obj6 = this.A02;
                    boolean AbO2 = AbO | interfaceC05310Qg.AbO(obj6);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K == C05300Qf.A00) {
                        A0K = new GUr(obj4, obj6, obj5, obj3, str4, 13);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27680Dx4.A04(interfaceC05310Qg, A0A, ef9, A02, (Function0) A0K, 196992, 48, 63384, false, this.A05);
                    break;
                } else {
                    interfaceC05310Qg.Gcp();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
