package X;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;

/* renamed from: X.09o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC018409o {
    @NeverInline
    public static SparseArray A00(Bundle bundle, Class cls, String str) {
        return Build.VERSION.SDK_INT >= 34 ? AbstractC018509p.A00(bundle, cls, str) : bundle.getSparseParcelableArray(str);
    }

    public static Serializable A01(Bundle bundle, Class cls, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC018509p.A01(bundle, cls, str);
        }
        Serializable serializable = bundle.getSerializable(str);
        if (cls.isInstance(serializable)) {
            return serializable;
        }
        return null;
    }

    public static Object A02(Bundle bundle, Class cls, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC018509p.A02(bundle, cls, str);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static ArrayList A03(Bundle bundle, Class cls, String str) {
        return Build.VERSION.SDK_INT >= 34 ? AbstractC018509p.A03(bundle, cls, str) : bundle.getParcelableArrayList(str);
    }
}
