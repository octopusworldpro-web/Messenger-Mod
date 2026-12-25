package X;

import android.content.Context;
import com.facebook.common.build.BuildConstants;
import java.io.File;

/* renamed from: X.0Nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04840Nv {
    public static C04840Nv A03;
    public final int A00;
    public final Context A01;
    public final InterfaceC15540sS A02;

    public static final C04840Nv A01(Context context) {
        C04840Nv c04840Nv;
        C65054Vlt.A17(context, 0);
        synchronized (C04840Nv.class) {
            c04840Nv = A03;
            if (c04840Nv == null) {
                c04840Nv = new C04840Nv(context);
                A03 = c04840Nv;
            }
            C65054Vlt.A16(c04840Nv);
        }
        return c04840Nv;
    }

    public static final C010605u A00(C04840Nv c04840Nv, InterfaceC27361DrA interfaceC27361DrA) {
        File DFk = interfaceC27361DrA.DFk("main.jsbundle");
        if (DFk != null && DFk.isFile()) {
            long length = DFk.length();
            if (length != -1) {
                C010605u A01 = C010605u.A01(c04840Nv.A02);
                A01.A0A("activated_js_file_size", length);
                return A01;
            }
        }
        C010605u A012 = C010605u.A01(c04840Nv.A02);
        A012.A08("activated_js_file_size");
        return A012;
    }

    public int A02() {
        return this.A02.getInt("activated", 0);
    }

    public C04840Nv(Context context, int i) {
        this.A02 = C146047Tu.A00(context).A01();
        this.A00 = BuildConstants.A01();
        int i2 = this.A02.getInt("native_version", -1);
        if (i2 == -1 || i2 != this.A00) {
            C010605u A01 = C010605u.A01(this.A02);
            A01.A07();
            A01.A09("native_version", this.A00);
            A01.A0E();
        }
    }

    public C04840Nv(Context context) {
        this(context, 0);
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A01 = applicationContext;
    }
}
