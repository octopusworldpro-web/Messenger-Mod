package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0UP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UP extends AbstractC05940Te {
    public List A00;

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (((AbstractC05940Te) it.next()).A09(activity, intent, i)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (((AbstractC05940Te) it.next()).A0C(intent, fragment, i)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        AbstractC05940Te.A07(context, intent);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (((AbstractC05940Te) it.next()).A0A(context, intent)) {
                return true;
            }
        }
        return false;
    }
}
