package X;

import android.app.Application;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142827Ay {
    public final Resources A00;

    @NeverInline
    public C142827Ay() {
        Application application = AbstractC06760Xh.A00;
        Resources resources = (application == null ? AbstractC06760Xh.A00() : application).getResources();
        C65054Vlt.A0r(resources);
        this.A00 = resources;
    }

    public static final String A00(C142827Ay c142827Ay, long j) {
        Resources resources;
        int i;
        if (j < 2048) {
            resources = c142827Ay.A00;
            i = 2132020124;
        } else {
            j /= 1024;
            if (j < 2048) {
                resources = c142827Ay.A00;
                i = 2132020125;
            } else {
                j /= 1024;
                resources = c142827Ay.A00;
                i = 2132020126;
            }
        }
        return AbstractC213819z.A0V(resources, Long.valueOf(j), i);
    }
}
