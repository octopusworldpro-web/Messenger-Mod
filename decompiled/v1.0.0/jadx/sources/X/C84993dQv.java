package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dQv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84993dQv {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public C87203e4W A03;
    public C13Y A04;
    public C89141efI A05;
    public C87356e89 A06;

    @NeverInline
    public void A00(ViewGroup viewGroup) {
        C87356e89 c87356e89 = this.A06;
        if (c87356e89 != null) {
            FrameLayout frameLayout = c87356e89.A09;
            if (C65054Vlt.areEqual(frameLayout.getParent(), viewGroup)) {
                return;
            }
            viewGroup.addView(frameLayout);
            C87356e89.A02(c87356e89, c87356e89.A00 % 2);
        }
    }
}
