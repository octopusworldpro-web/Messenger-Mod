package X;

import com.instagram.common.bloks.BloksParseResult;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes13.dex */
public final class Y94 implements InterfaceC71317YgL {
    public C65564Vuh A00;
    public W45 A01;
    public C65851VzQ A02;
    public String A03;
    public String A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;

    public static final java.util.Map A00(AbstractC65873Vzn abstractC65873Vzn, Y94 y94, Integer num) {
        C02460Cn[] c02460CnArr;
        C02460Cn A00;
        if (!(abstractC65873Vzn instanceof AbstractC65875Vzp)) {
            if (!(abstractC65873Vzn instanceof C66900WhR)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC65444Vsh.A01(null, "BloksComponentQueryInitialData", C0PJ.A0q("Network request failed for component query with app id ", y94.A03, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."), ((C66900WhR) abstractC65873Vzn).A01);
            num = C0PC.A0C;
        }
        java.util.Map A002 = W13.A00(abstractC65873Vzn, num);
        if (abstractC65873Vzn instanceof C66899WhQ) {
            c02460CnArr = new C02460Cn[2];
            java.util.Map map = y94.A08;
            if (map == null) {
                C65054Vlt.A1C("componentTemplates");
                throw C0PS.createAndThrow();
            }
            A00 = C02460Cn.A00("components", map);
        } else {
            if (abstractC65873Vzn instanceof C65876Vzq) {
                if (y94.A08 == null) {
                    java.util.Map map2 = ((C65876Vzq) abstractC65873Vzn).A00.A00;
                    LinkedHashMap A02 = C3B2.A02(map2);
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        BloksParseResult bloksParseResult = (BloksParseResult) A1B.getValue();
                        java.util.Map map3 = y94.A05;
                        A02.put(key, new C66865Wgp(bloksParseResult, C65478VtG.A02, y94.A04, map3));
                    }
                    y94.A08 = A02;
                } else {
                    AbstractC65444Vsh.A03("BloksComponentQueryInitialData", "Attempting to re-initialize component templates for bind-based AsyncComponents. Component templates should only be initialized once from the ParseResult response.");
                }
                java.util.Map map4 = y94.A08;
                if (map4 != null) {
                    return C5NB.A17("info", A002, C02460Cn.A00("components", map4));
                }
                C65054Vlt.A1C("componentTemplates");
                throw C0PS.createAndThrow();
            }
            c02460CnArr = new C02460Cn[2];
            A00 = C02460Cn.A00("components", null);
        }
        c02460CnArr[0] = A00;
        C1A0.A0I("info", A002, c02460CnArr, 1);
        return AbstractC45141MnL.A0M(c02460CnArr);
    }

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (this.A01 == null) {
            C65564Vuh c65564Vuh = this.A00;
            AbstractC67290Woj A03 = c65564Vuh.A03(new C65845VzK(EnumC65871Vzl.A02, this.A02, this.A03, this.A07), new VSP(this, interfaceC71355Yh0, str, 23), false);
            if (!(A03 instanceof W45)) {
                if (A03 instanceof C65940W2g) {
                    return ((C65940W2g) A03).A00;
                }
                throw AbstractC213519w.A1A();
            }
            C65321Vqh c65321Vqh = new C65321Vqh(c65564Vuh.A04());
            AbstractC65873Vzn abstractC65873Vzn = ((W45) A03).A00;
            interfaceC71355Yh0.AtU(c65321Vqh, A00(abstractC65873Vzn, this, abstractC65873Vzn.A01() ? C0PC.A01 : C0PC.A0N), "acq", str);
        }
        return null;
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A06;
    }
}
