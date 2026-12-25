package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.d4Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83870d4Z extends AbstractC83875d4h {
    public int A00;

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (this.A00 != i) {
            this.A00 = i;
            Iterator it = C92368fay.A00.iterator();
            while (it.hasNext()) {
                ((View) it.next()).setVisibility(i);
            }
        }
    }
}
