package X;

import android.os.Build;

/* renamed from: X.Fdt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29689Fdt implements InterfaceC31691Ggy {
    public static final java.util.Set A02 = AnonymousClass001.A15();
    public final String A00;
    public final String A01;

    public AbstractC29689Fdt(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
        A02.add(this);
    }

    public boolean A00() {
        if (this instanceof C27858E1u) {
            return false;
        }
        return (this instanceof E1y) || (this instanceof C27861E1x) || (this instanceof C27860E1w) || !(this instanceof C27859E1v);
    }

    public boolean A01() {
        java.util.Set set = AbstractC28766Ed8.A00;
        String str = this.A01;
        if (set.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        return ("eng".equals(str2) || "userdebug".equals(str2)) && set.contains(C0PJ.A0c(str, ":dev"));
    }
}
