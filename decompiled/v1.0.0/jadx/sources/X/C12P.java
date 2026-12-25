package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12P {
    public List A00;
    public List A01;

    public Intent A00(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                extras.remove(AnonymousClass001.A0p(it));
            }
        }
        int flags = intent.getFlags();
        Iterator it2 = this.A01.iterator();
        while (it2.hasNext()) {
            flags &= ~AnonymousClass001.A00(it2.next());
        }
        Intent cloneFilter = intent.cloneFilter();
        if (extras != null) {
            cloneFilter.putExtras(extras);
        }
        cloneFilter.addFlags(flags);
        return cloneFilter;
    }
}
