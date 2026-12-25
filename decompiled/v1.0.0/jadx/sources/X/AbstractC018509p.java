package X;

import android.os.Bundle;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;

/* renamed from: X.09p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC018509p {
    public static SparseArray A00(Bundle bundle, Class cls, String str) {
        return bundle.getSparseParcelableArray(str, cls);
    }

    public static Serializable A01(Bundle bundle, Class cls, String str) {
        return bundle.getSerializable(str, cls);
    }

    public static Object A02(Bundle bundle, Class cls, String str) {
        return bundle.getParcelable(str, cls);
    }

    public static ArrayList A03(Bundle bundle, Class cls, String str) {
        return bundle.getParcelableArrayList(str, cls);
    }

    public static Object[] A04(Bundle bundle, Class cls, String str) {
        return bundle.getParcelableArray(str, cls);
    }
}
