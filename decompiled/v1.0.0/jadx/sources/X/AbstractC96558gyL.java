package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.gyL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96558gyL {
    public static InterfaceC101293ij4 A00(Context context) {
        C95866gmU c95866gmU;
        synchronized (AbstractC95524gfG.class) {
            c95866gmU = AbstractC95524gfG.A00;
            if (c95866gmU == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c95866gmU = new C95866gmU();
                c95866gmU.A00 = c95866gmU;
                C99439i3i c99439i3i = new C99439i3i();
                c99439i3i.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95866gmU.A01 = c99439i3i;
                C99438i3h c99438i3h = AbstractC96695h0n.A00;
                C99440i3j c99440i3j = new C99440i3j();
                Object obj = C99440i3j.A02;
                c99440i3j.A01 = obj;
                c99440i3j.A00 = c99438i3h;
                c95866gmU.A02 = c99440i3j;
                C99437i3g c99437i3g = new C99437i3g();
                c99437i3g.A00 = c99439i3i;
                c99437i3g.A01 = c99440i3j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99440i3j c99440i3j2 = new C99440i3j();
                c99440i3j2.A01 = obj;
                c99440i3j2.A00 = c99437i3g;
                c95866gmU.A03 = c99440i3j2;
                C99436i3f c99436i3f = new C99436i3f();
                c99436i3f.A00 = c99440i3j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99440i3j c99440i3j3 = new C99440i3j();
                c99440i3j3.A01 = obj;
                c99440i3j3.A00 = c99436i3f;
                c95866gmU.A04 = c99440i3j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC95524gfG.A00 = c95866gmU;
            }
        }
        return (InterfaceC101293ij4) c95866gmU.A04.A55();
    }
}
