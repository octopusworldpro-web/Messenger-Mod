package X;

import android.content.Context;
import android.view.Menu;
import android.view.MenuItem;

/* loaded from: classes13.dex */
public final class WCL extends C66071W8h {
    public Context A00;

    @Override // X.C66071W8h, android.view.MenuInflater
    public void inflate(int i, Menu menu) {
        super.inflate(i, menu);
        for (int i2 = 0; i2 < menu.size(); i2++) {
            MenuItem item = menu.getItem(i2);
            item.setTitle(C4Q4.A00(this.A00, item.getTitle()));
        }
    }
}
