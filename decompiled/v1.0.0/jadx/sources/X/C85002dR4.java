package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dR4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85002dR4 {
    public long A00;
    public ViewGroup A01;
    public EnumC84176dC2 A02;
    public C87203e4W A03;
    public C84993dQv A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;
    public boolean A07;
    public boolean A08;

    @NeverInline
    public final void A00(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        C65054Vlt.A13(viewGroup);
        if (C65054Vlt.areEqual(this.A01, viewGroup)) {
            this.A01 = null;
            C87356e89 c87356e89 = this.A04.A06;
            if (c87356e89 != null) {
                FrameLayout frameLayout = c87356e89.A09;
                ViewParent parent = frameLayout.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                    return;
                }
                viewGroup2.removeView(frameLayout);
            }
        }
    }
}
