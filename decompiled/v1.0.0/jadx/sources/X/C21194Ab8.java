package X;

import android.view.View;

/* renamed from: X.Ab8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21194Ab8 implements C4G2 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C21117AZk A02;

    public C21194Ab8(C21117AZk c21117AZk, int i, int i2) {
        this.A00 = i;
        this.A02 = c21117AZk;
        this.A01 = i2;
    }

    @Override // X.C4G2
    public final void FGE(View view) {
        C65054Vlt.A13(view);
        view.setBackground(view.getContext().getDrawable(this.A00));
        view.setOnClickListener(new ViewOnClickListenerC69142Xjv(this.A02, this.A01));
    }
}
