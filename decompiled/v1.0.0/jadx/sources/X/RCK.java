package X;

import android.app.Application;
import android.content.res.Resources;
import android.view.LayoutInflater;

/* loaded from: classes11.dex */
public final class RCK {
    public final Resources A00;
    public final LayoutInflater A01;
    public final C43392Ld A02;

    public RCK() {
        LayoutInflater layoutInflater = (LayoutInflater) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163877);
        Application A00 = AbstractC06760Xh.A00();
        C43392Ld c43392Ld = (C43392Ld) C57822wX.A01(17420);
        this.A01 = layoutInflater;
        this.A00 = A00.getResources();
        this.A02 = c43392Ld;
    }
}
