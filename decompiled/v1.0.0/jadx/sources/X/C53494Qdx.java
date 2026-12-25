package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.Qdx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53494Qdx extends AbstractC21951AtR {
    public final LinkedList A00 = new LinkedList();

    private final void A00(View view, float f) {
        if (!(view instanceof ViewGroup)) {
            view.setRotation(f);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            A00(AbstractC51768PlK.A0K(i, viewGroup), f);
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float f = (float) c138236wF.A09.A00;
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            A00((View) AbstractC213619x.A0U(A10), f);
        }
    }
}
