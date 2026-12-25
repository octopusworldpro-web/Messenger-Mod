package X;

import android.graphics.Matrix;
import android.graphics.Shader;
import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.gvU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96393gvU {
    public static final void A00(FWK fwk, InterfaceC101482ip8 interfaceC101482ip8, C97912hQw c97912hQw, AbstractC97486hHh abstractC97486hHh, C98250hc3 c98250hc3, C97360hEt c97360hEt, float f) {
        interfaceC101482ip8.GCP();
        List list = c98250hc3.A05;
        if (list.size() <= 1 || (fwk instanceof C92899flL)) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                InterfaceC101325ilC interfaceC101325ilC = AbstractC92360fap.A0R(list, i).A06;
                interfaceC101325ilC.Ftf(fwk, interfaceC101482ip8, c97912hQw, abstractC97486hHh, c97360hEt, f);
                interfaceC101482ip8.GjH(0.0f, interfaceC101325ilC.C6N());
            }
        } else {
            if (!(fwk instanceof AbstractC92898flK)) {
                throw AbstractC213519w.A1A();
            }
            int size2 = list.size();
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (int i2 = 0; i2 < size2; i2++) {
                f3 += AbstractC92360fap.A0R(list, i2).A06.C6N();
                f2 = Math.max(f2, Constraints.A01(((C98736hqJ) r1).A00));
            }
            Shader A07 = ((AbstractC92898flK) fwk).A07(AbstractC92361faq.A0I(f2, f3));
            Matrix A0C = AbstractC51768PlK.A0C();
            A07.getLocalMatrix(A0C);
            int size3 = list.size();
            for (int i3 = 0; i3 < size3; i3++) {
                InterfaceC101325ilC interfaceC101325ilC2 = AbstractC92360fap.A0R(list, i3).A06;
                interfaceC101325ilC2.Ftf(new C92906flS(A07), interfaceC101482ip8, c97912hQw, abstractC97486hHh, c97360hEt, f);
                interfaceC101482ip8.GjH(0.0f, interfaceC101325ilC2.C6N());
                A0C.setTranslate(0.0f, -interfaceC101325ilC2.C6N());
                A07.setLocalMatrix(A0C);
            }
        }
        interfaceC101482ip8.GAa();
    }
}
