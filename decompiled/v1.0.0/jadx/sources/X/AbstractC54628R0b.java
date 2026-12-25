package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.R0b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54628R0b {
    public static final void A00(View view, final Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            view.post(new Runnable() { // from class: X.S93
                public static final String __redex_internal_original_name = "ViewUiThreadKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }
}
