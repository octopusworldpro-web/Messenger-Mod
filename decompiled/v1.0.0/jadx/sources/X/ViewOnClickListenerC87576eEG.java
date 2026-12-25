package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eEG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87576eEG implements View.OnClickListener {
    public final Function0 A00;
    public final /* synthetic */ C83320ctN A01;

    public ViewOnClickListenerC87576eEG(C83320ctN c83320ctN, Function0 function0) {
        this.A01 = c83320ctN;
        this.A00 = function0;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = AbstractC51768PlK.A05(view, 134976359);
        this.A00.invoke();
        C07F.A0B(1817333009, A05);
    }
}
