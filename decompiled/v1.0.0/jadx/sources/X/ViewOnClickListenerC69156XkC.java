package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XkC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69156XkC implements View.OnClickListener {
    public static final ViewOnClickListenerC69156XkC A00 = new ViewOnClickListenerC69156XkC();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C68225XAo c68225XAo;
        Function0 function0;
        int A05 = C07F.A05(-749583630);
        Object tag = view.getTag();
        if ((tag instanceof C68225XAo) && (c68225XAo = (C68225XAo) tag) != null && (function0 = c68225XAo.A00) != null) {
            function0.invoke();
        }
        C07F.A0B(924171232, A05);
    }
}
