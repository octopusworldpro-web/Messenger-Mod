package X;

import android.content.Context;
import android.graphics.Color;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XGO {
    public Context A00;
    public MigColorScheme A01;
    public Capabilities A02;
    public Function0 A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A00(LinearLayout linearLayout, XGO xgo, String str, List list, java.util.Set set) {
        linearLayout.removeAllViews();
        Capabilities capabilities = xgo.A02;
        TextView A0f = AbstractC65048Vlm.A0f(xgo.A00);
        A0f.setText(AnonymousClass001.A0k("\n", AnonymousClass001.A0v(capabilities, "Raw Capabilities BitSet:\n")));
        A0f.setTextSize(12.0f);
        A0f.setPadding(0, 20, 0, 20);
        A0f.setTypeface(null, 1);
        linearLayout.addView(A0f);
        ?? r5 = list;
        Context context = xgo.A00;
        TextView A0f2 = AbstractC65048Vlm.A0f(context);
        A0f2.setText(C0PJ.A0l("Enabled Capabilities (", "):", list.size()));
        A0f2.setTextSize(14.0f);
        A0f2.setPadding(0, 10, 0, 10);
        A0f2.setTypeface(null, 1);
        linearLayout.addView(A0f2);
        int length = str.length();
        if (length != 0) {
            r5 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (AbstractC27628Dw9.A1U((String) obj, str, true)) {
                    r5.add(obj);
                }
            }
        }
        Iterator it = r5.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            TextView A0f3 = AbstractC65048Vlm.A0f(context);
            A0f3.setText(C0PJ.A0c("✓ ", A0p));
            A0f3.setTextSize(12.0f);
            A0f3.setPadding(20, 5, 0, 5);
            A0f3.setTextColor(Color.parseColor("#4CAF50"));
            linearLayout.addView(A0f3);
        }
        java.util.Set A02 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(list), set);
        Context context2 = xgo.A00;
        TextView A0f4 = AbstractC65048Vlm.A0f(context2);
        A0f4.setText(C0PJ.A0l("\nDisabled Capabilities (", "):", A02.size()));
        A0f4.setTextSize(14.0f);
        A0f4.setPadding(0, 20, 0, 10);
        A0f4.setTypeface(null, 1);
        linearLayout.addView(A0f4);
        if (length != 0) {
            ?? A11 = AnonymousClass001.A11();
            for (Object obj2 : A02) {
                if (AbstractC27628Dw9.A1U((String) obj2, str, true)) {
                    A11.add(obj2);
                }
            }
            A02 = A11;
        }
        Iterator it2 = A02.iterator();
        while (it2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(it2);
            TextView A0f5 = AbstractC65048Vlm.A0f(context2);
            A0f5.setText(C0PJ.A0c("✗ ", A0p2));
            A0f5.setTextSize(12.0f);
            A0f5.setPadding(20, 5, 0, 5);
            A0f5.setTextColor(Color.parseColor("#F44336"));
            linearLayout.addView(A0f5);
        }
    }
}
