package X;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;
import java.util.Iterator;

/* renamed from: X.eA6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ComponentCallbacksC87420eA6 implements ComponentCallbacks {
    public final /* synthetic */ C85001dR3 A00;

    public ComponentCallbacksC87420eA6(C85001dR3 c85001dR3) {
        this.A00 = c85001dR3;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C85001dR3 c85001dR3 = this.A00;
        EnumC84246dDb A01 = EnumC84246dDb.A01(c85001dR3.A01.getRotation());
        if (c85001dR3.A04 != A01) {
            c85001dR3.A04 = A01;
            Iterator it = c85001dR3.A07.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
    }
}
