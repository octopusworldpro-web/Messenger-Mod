package X;

import android.view.View;

/* renamed from: X.f5B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90593f5B implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerSnapController$setPickerVisibleWithAnimation$1$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C87394e8y A03;

    public RunnableC90593f5B(View view, View view2, C87394e8y c87394e8y, float f) {
        this.A02 = view;
        this.A03 = c87394e8y;
        this.A00 = f;
        this.A01 = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A02;
        if (view != null) {
            C86701duT A00 = ((C86349do5) this.A03.A08.DrS()).A00(view);
            A00.A06 = C87394e8y.A0I;
            A00.A03(this.A00);
        }
        View view2 = this.A01;
        if (view2 != null) {
            C86701duT A002 = ((C86349do5) this.A03.A08.DrS()).A00(view2);
            A002.A06 = C87394e8y.A0I;
            A002.A03(this.A00);
        }
    }
}
