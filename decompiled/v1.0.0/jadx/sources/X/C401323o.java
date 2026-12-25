package X;

import com.facebook.litho.BaseMountingView;
import com.facebook.rendercore.RenderTreeNode;
import java.util.ArrayList;

/* renamed from: X.23o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401323o extends C3HH implements C4K7 {
    @Override // X.C3HH
    public /* bridge */ /* synthetic */ Object A0A() {
        return null;
    }

    @Override // X.C4K7
    public void AWH(RenderTreeNode renderTreeNode, C401523q c401523q) {
    }

    @Override // X.C4K7
    public void Ewi(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Ex2(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void FO0(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Fmx(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Fn8(C3EI c3ei, C401523q c401523q, Object obj) {
        if (!(obj instanceof C1WR)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ((C1WR) obj).ErQ(arrayList);
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            Object obj2 = arrayList.get(size);
            C65054Vlt.A0r(obj2);
            ((BaseMountingView) obj2).A0p();
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    @Override // X.C4K7
    public boolean Gaa() {
        return false;
    }
}
