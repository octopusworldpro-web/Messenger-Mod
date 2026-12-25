package X;

import android.content.Context;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import java.util.Iterator;

/* renamed from: X.6ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132696ls {
    public Context A00;
    public C132706lt A01;
    public DrawerFolderKey A02;
    public java.util.Set A03;
    public boolean A04;

    public final void A00(DrawerFolderKey drawerFolderKey) {
        this.A02 = drawerFolderKey;
        C132706lt c132706lt = this.A01;
        if (c132706lt != null) {
            C39061zU.A01(c132706lt.A00, c132706lt.A01);
        }
    }

    public final void A01(boolean z) {
        if (this.A04 != z) {
            this.A04 = z;
            Iterator it = AbstractC65056Vlv.A19(this.A03).iterator();
            while (it.hasNext()) {
                AbstractC213619x.A1W(z, ((C69893fs) it.next()).A00.A02);
            }
        }
    }
}
