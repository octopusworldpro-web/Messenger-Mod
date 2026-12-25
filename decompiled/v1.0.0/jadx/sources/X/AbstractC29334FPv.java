package X;

import com.meta.hatch.maps.model.HatchMapElement;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.FPv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29334FPv {
    public static final int A00(HatchMapScene hatchMapScene, String str) {
        C65054Vlt.A13(hatchMapScene);
        Iterator it = hatchMapScene.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(((HatchMapElement) it.next()).B9h())) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EPZ A01(InterfaceC05310Qg interfaceC05310Qg) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
        boolean AbO = interfaceC05310Qg.AbO(A0V);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj = A0K;
        }
        C65054Vlt.A13(A0V);
        EPZ epz = new EPZ();
        epz.A00 = A0V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, epz);
        obj = epz;
        return (EPZ) obj;
    }

    public static final String A02(HatchMapScene hatchMapScene, String str) {
        Object obj;
        C65054Vlt.A13(hatchMapScene);
        Iterator it = hatchMapScene.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((HatchMapElement) obj).B9h())) {
                break;
            }
        }
        HatchMapElement hatchMapElement = (HatchMapElement) obj;
        return hatchMapElement instanceof HatchMapPlace ? ((HatchMapPlace) hatchMapElement).A05 : hatchMapElement != null ? hatchMapElement.getId() : str;
    }
}
