package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.VDl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63773VDl implements Runnable {
    public static final String __redex_internal_original_name = "TranslateContextMessageMenuItem$showErrorPopup$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C62924UrG A03;

    public RunnableC63773VDl(Context context, View view, C13Y c13y, C62924UrG c62924UrG) {
        this.A01 = view;
        this.A03 = c62924UrG;
        this.A00 = context;
        this.A02 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72Z c72z = (C72Z) AbstractC213519w.A0l(this.A02);
        KD9.A18(this.A00, this.A01, this.A03.A09, c72z, 2132029085);
    }
}
