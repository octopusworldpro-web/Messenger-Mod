package X;

import com.facebook.nativeutil.NativeList;
import com.facebook.nativeutil.NativeMap;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.1tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC36071tW {
    public static final Object A00(Object obj) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Float) || (obj instanceof Byte)) {
            return Double.valueOf(AbstractC213519w.A00(obj));
        }
        if (obj instanceof java.util.Map) {
            return new NativeMap((java.util.Map) obj);
        }
        if (obj.getClass().isArray()) {
            NativeList nativeList = NativeList.$redex_init_class;
            obj = ImmutableList.of(obj);
        } else if (!(obj instanceof List)) {
            return obj;
        }
        return new NativeList((List) obj);
    }
}
