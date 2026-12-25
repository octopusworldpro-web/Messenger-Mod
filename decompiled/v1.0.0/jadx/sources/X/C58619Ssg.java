package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.autofill.AutofillManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ssg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58619Ssg {
    public static final C58619Ssg A00 = new C58619Ssg();

    public static final void A00(Context context, View view, String str) {
        if ("none".equals(str)) {
            view.setImportantForAutofill(2);
            return;
        }
        AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager != null) {
            view.setAutofillId(autofillManager.getNextAutofillId());
        }
        view.setImportantForAutofill(1);
        view.setAutofillHints(str);
        AbstractC57875Sfu.A0J(AbstractC46952bQ.A01).post(new RunnableC58620Ssh(view));
    }

    public static final void A01(View view) {
        view.setAutofillHints(null);
        view.setImportantForAutofill(0);
    }

    public static final void A02(View view) {
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof RecyclerView) {
                ((View) parent).setImportantForAutofill(1);
            }
        }
    }

    @NeverInline
    public final void A04(Context context, View view, String str) {
        if (view.isAttachedToWindow()) {
            return;
        }
        A00(context, view, str);
    }
}
