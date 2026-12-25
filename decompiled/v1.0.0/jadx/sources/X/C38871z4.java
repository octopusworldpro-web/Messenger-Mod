package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.1z4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38871z4 {
    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public static final LithoView A00(Context context, C1HM c1hm) {
        C65054Vlt.A13(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        lithoView.A16(ComponentTree.A05(c1hm, new C25611Wa(context, null, null)).A00(), true);
        return lithoView;
    }

    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public static final LithoView A01(LifecycleOwner lifecycleOwner, C1HM c1hm, C25611Wa c25611Wa, C4Iz c4Iz) {
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        C23Q c23q = new C23Q(c25611Wa);
        if (c1hm != null) {
            c23q.A04 = c1hm;
        }
        c23q.A07 = c4Iz;
        c23q.A02 = lifecycleOwner;
        lithoView.A16(c23q.A00(), true);
        return lithoView;
    }

    @NeverInline
    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public static final LithoView A02(C1HM c1hm, C25611Wa c25611Wa) {
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        lithoView.A16(ComponentTree.A05(c1hm, c25611Wa).A00(), true);
        return lithoView;
    }

    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public static final LithoView A03(C25611Wa c25611Wa, ComponentTree componentTree) {
        C65054Vlt.A17(componentTree, 1);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        lithoView.A16(componentTree, true);
        return lithoView;
    }

    public static final void A04(ViewGroup viewGroup, C38871z4 c38871z4) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof LithoView) {
                LithoView lithoView = (LithoView) childAt;
                if (!lithoView.A08) {
                    lithoView.onAttachedToWindow();
                    lithoView.A08 = true;
                    A04(lithoView, LithoView.A0F);
                }
            } else if (childAt instanceof ViewGroup) {
                A04((ViewGroup) childAt, c38871z4);
            }
        }
    }

    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public final LithoView A05(Context context, LifecycleOwner lifecycleOwner, C1HM c1hm, C4Iz c4Iz) {
        C65054Vlt.A17(c4Iz, 2);
        return A01(lifecycleOwner, c1hm, new C25611Wa(context, null, null), c4Iz);
    }

    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public final LithoView A06(Context context, ComponentTree componentTree) {
        C65054Vlt.A13(context);
        return A03(new C25611Wa(context, null, null), componentTree);
    }
}
