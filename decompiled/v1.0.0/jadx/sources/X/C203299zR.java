package X;

import androidx.viewpager.widget.ViewPager;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.lang.ref.WeakReference;

/* renamed from: X.9zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203299zR extends C0K2 {
    public final WeakReference A00;
    public final WeakReference A01;

    public C203299zR(ViewPager viewPager, ComponentTree componentTree) {
        this.A00 = new WeakReference(componentTree);
        this.A01 = new WeakReference(viewPager);
    }

    @Override // X.C0K2, X.C0K6
    public void FRZ(int i, float f, int i2) {
        LithoView lithoView;
        ComponentTree componentTree = (ComponentTree) this.A00.get();
        if (componentTree == null || (lithoView = componentTree.A09) == null) {
            return;
        }
        lithoView.Er8(EnumC38941zG.A05);
    }
}
