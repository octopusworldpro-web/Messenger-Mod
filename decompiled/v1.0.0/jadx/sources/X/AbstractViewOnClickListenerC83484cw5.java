package X;

import android.view.View;

/* renamed from: X.cw5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractViewOnClickListenerC83484cw5 extends AbstractC88647eX2 implements View.OnClickListener {
    public final View A00;
    public final C83486cw7 A01;
    public final /* synthetic */ C83466cvn A02;

    public AbstractViewOnClickListenerC83484cw5(View view, C83466cvn c83466cvn) {
        this.A02 = c83466cvn;
        this.A00 = view;
        view.setOnClickListener(this);
        AbstractC213619x.A1O(c83466cvn.A03);
        this.A01 = new C83486cw7(view);
    }
}
