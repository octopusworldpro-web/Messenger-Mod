package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YB8 implements InterfaceC71448Yie {
    @Override // X.InterfaceC71448Yie
    public boolean AZW(View view) {
        return view instanceof BaseMountingView;
    }

    @Override // X.InterfaceC71448Yie
    public /* synthetic */ List AqQ(View view, XD1 xd1, Function1 function1) {
        java.util.Map map;
        Rect A0F;
        boolean z = xd1.A00;
        JSONObject jSONObject = null;
        if ((view instanceof LithoView) || ((view instanceof C91174gf) && !z)) {
            List A0O = AbstractC57732wO.A0O(new InterfaceC102348j4H[]{null, null});
            C68768XbR c68768XbR = C68768XbR.A00;
            BaseMountingView baseMountingView = (BaseMountingView) view;
            C65316Vqc c65316Vqc = A0O.isEmpty() ? null : new C65316Vqc(A0O, 78);
            C1US A0h = baseMountingView.A0h();
            C26011Xq A01 = C26011Xq.A08.A01(A0h);
            if (A01 == null) {
                jSONObject = null;
            } else {
                if (A0h == null) {
                    map = C92366faw.A00;
                } else {
                    try {
                        map = AbstractC45141MnL.A0L(AbstractC34831qr.A0G(new C57937Sgv(baseMountingView.A0P, 52), AbstractC34831qr.A0E(YSM.A00, AbstractC34831qr.A0N(new VVE(A0h, 150), AbstractC65056Vlv.A0Q(C1IJ.A0H(A0h.A0A.A0P.size()))))));
                    } catch (Exception e) {
                        C15700sj.A0H("LithoHierarchyDumper", "Error building mounted content map", e);
                        map = C92366faw.A00;
                    }
                }
                int[] iArr = new int[2];
                baseMountingView.getLocationOnScreen(iArr);
                if (z) {
                    A0F = null;
                } else {
                    A0F = AbstractC51768PlK.A0F();
                    if (!baseMountingView.getLocalVisibleRect(A0F)) {
                        A0F.setEmpty();
                    }
                }
                C67496Ws6 c67496Ws6 = new C67496Ws6();
                c67496Ws6.A01 = iArr;
                c67496Ws6.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                jSONObject = C68768XbR.A01(baseMountingView, A01, A01, c67496Ws6, c68768XbR, map, function1, c65316Vqc, z);
            }
        }
        return AbstractC92367fax.A1w(jSONObject);
    }

    @Override // X.InterfaceC71448Yie
    public boolean G7Q() {
        return true;
    }

    @Override // X.InterfaceC71448Yie
    public /* synthetic */ List Gjl(View view) {
        return C92368fay.A00;
    }
}
