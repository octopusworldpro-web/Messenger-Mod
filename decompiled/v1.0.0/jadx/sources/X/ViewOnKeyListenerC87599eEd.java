package X;

import android.view.KeyEvent;
import android.view.View;

/* renamed from: X.eEd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnKeyListenerC87599eEd implements View.OnKeyListener {
    public final /* synthetic */ C88526eV3 A00;
    public final /* synthetic */ Integer A01;

    public ViewOnKeyListenerC87599eEd(C88526eV3 c88526eV3, Integer num) {
        this.A00 = c88526eV3;
        this.A01 = num;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            if (i == 21) {
                this.A00.A07(false, this.A01);
                return true;
            }
            if (i == 22) {
                this.A00.A07(true, this.A01);
                return true;
            }
        }
        return false;
    }
}
