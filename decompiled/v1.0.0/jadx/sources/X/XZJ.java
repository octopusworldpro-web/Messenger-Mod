package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZJ {
    public static final XZJ A00 = new XZJ();

    public static final boolean A00(Fragment fragment, C65832Vz5 c65832Vz5) {
        X0T A01;
        if (c65832Vz5 == null || (A01 = C65745Vxd.A01.A01(c65832Vz5.A01.A08)) == null) {
            return false;
        }
        A01.A06.add(new C58642St4(fragment, 2));
        A01.A01(c65832Vz5.BIf());
        A01.A00();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r1 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final W6C A01(Fragment fragment, C65832Vz5 c65832Vz5, boolean z, boolean z2) {
        Object obj;
        float f;
        float f2;
        Drawable drawable;
        W6C w6c = null;
        if (c65832Vz5 != null) {
            String str = c65832Vz5.A01.A08;
            X0T x0t = C65745Vxd.A00;
            java.util.Map map = C65745Vxd.A02;
            if (!z) {
                if (x0t == null || !C65054Vlt.areEqual(x0t.A05, str)) {
                    x0t = null;
                }
                Iterator A1A = AnonymousClass001.A1A(map);
                while (true) {
                    if (!A1A.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = A1A.next();
                    if (C65054Vlt.areEqual(((X0T) obj).A05, str)) {
                        break;
                    }
                }
            } else {
                if (x0t == null || !C65054Vlt.areEqual(x0t.A03, str)) {
                    x0t = null;
                }
                obj = map.get(str);
            }
            X0T x0t2 = (X0T) obj;
            if (x0t == null) {
                x0t = x0t2;
            }
            if (!x0t.A08) {
                C8P1 BIf = c65832Vz5.BIf();
                w6c = new W6C();
                w6c.A00 = x0t;
                w6c.A01 = BIf;
                w6c.A02 = z2;
                View view = fragment.mView;
                if (view != null) {
                    f = view.getElevation();
                    f2 = view.getTranslationZ();
                    drawable = view.getBackground();
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                    drawable = null;
                }
                x0t.A07.add(new VQA(0, view, w6c, z));
                x0t.A06.add(new C64032VOm(drawable, view, w6c, f, f2, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return w6c;
    }
}
