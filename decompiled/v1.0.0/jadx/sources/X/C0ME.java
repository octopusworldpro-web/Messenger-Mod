package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ME, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0ME implements C16R {
    public final List A00 = Collections.synchronizedList(new ArrayList());

    @Override // X.C16R
    public void EkU(Context context, String str, String str2) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16R) it.next()).EkU(context, str, str2);
        }
    }

    @Override // X.C16R
    public void EkV(Context context, String str, String str2, String str3, String str4) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16R) it.next()).EkV(context, str, str2, str3, str4);
        }
    }
}
