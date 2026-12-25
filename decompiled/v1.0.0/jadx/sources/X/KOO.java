package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import kotlin.Deprecated;

@Deprecated(message = "This is an outdated UI design - you should probably use FDSBottomSheet instead. If\n      you're depending on any functionality that only exists here, please post in <a\n      href=\"https://fb.facebook.com/groups/FDSFeedback\">Facebook Design System Feedback</a>")
/* loaded from: classes9.dex */
public final class KOO extends KJ4 implements CallerContextable {
    public static final CallerContext A06 = CallerContext.A05(KOO.class);
    public static final String __redex_internal_original_name = "FigBottomSheetAdapter";
    public float A00;
    public Context A01;
    public View.OnClickListener A02;
    public View A03;
    public RecyclerView A04;
    public Integer A05;

    @Override // X.C3G0
    public void Euh(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        this.A04 = recyclerView;
        recyclerView.setAccessibilityDelegate(new C58742Suo(this, 1));
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        this.A04 = null;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        Integer num = this.A05;
        Integer num2 = C0PC.A00;
        if (i == AbstractC213719y.A1R(num, num2) || i == getItemCount() - 1) {
            return 4;
        }
        Integer num3 = this.A05;
        if (num3 == num2 || i != 0) {
            return 0;
        }
        return num3 == C0PC.A01 ? 3 : 2;
    }
}
