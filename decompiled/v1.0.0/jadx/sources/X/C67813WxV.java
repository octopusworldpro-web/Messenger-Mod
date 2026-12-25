package X;

import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.WxV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67813WxV {
    public C65115Vmz A00;
    public C65115Vmz A01;

    public final void A00(int i, Object obj) {
        SparseArray sparseArray;
        List list;
        if (obj != null) {
            C65115Vmz c65115Vmz = this.A00;
            if (c65115Vmz == null) {
                c65115Vmz = this.A01.A09();
                this.A00 = c65115Vmz;
            }
            c65115Vmz.put(i, obj);
            Object obj2 = c65115Vmz.A06.get(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
            if ((obj2 instanceof List) && (list = (List) obj2) != null) {
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                C3EC A0G = C1IJ.A0G(C1IJ.A0H(AbstractC213519w.A07(list)), 2);
                int i2 = A0G.A00;
                int i3 = A0G.A01;
                int i4 = A0G.A02;
                if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
                    while (true) {
                        if (!C65054Vlt.areEqual(list.get(i2), Integer.valueOf(i))) {
                            A0Z.add(list.get(AbstractC27620Dw0.A0B(A0Z, list, i2)));
                        }
                        if (i2 == i3) {
                            break;
                        } else {
                            i2 += i4;
                        }
                    }
                }
                c65115Vmz.put(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, A0Z);
            }
            if ((c65115Vmz.A00 & 8) == 0 || (sparseArray = (SparseArray) c65115Vmz.A07.A00()) == null) {
                return;
            }
            sparseArray.remove(i);
        }
    }
}
