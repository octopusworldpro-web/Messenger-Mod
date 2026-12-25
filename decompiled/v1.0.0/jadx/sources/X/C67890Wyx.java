package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.widget.CustomLinearLayout;

/* renamed from: X.Wyx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67890Wyx {
    public CustomLinearLayout A00;

    public void A00(int i) {
        CustomLinearLayout customLinearLayout = this.A00;
        A01(AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(customLinearLayout), customLinearLayout, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.LayoutInflater] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.view.ViewGroup, com.facebook.widget.CustomLinearLayout] */
    public void A01(View... viewArr) {
        ?? r4;
        int length = viewArr.length;
        ?? r6 = this.A00;
        if (length == 1) {
            r4 = viewArr[0];
        } else {
            r4 = (ViewGroup) AbstractC51769PlL.A0C(r6).inflate(2132804088, r6, false);
            for (View view : viewArr) {
                KDA.A0o(view, r4, 1.0f, 0, -2);
            }
        }
        r6.addView(r4);
    }
}
