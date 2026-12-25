package X;

import com.fasterxml.jackson.databind.deser.BeanDeserializerBase;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* renamed from: X.fbY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92401fbY {
    @NeverInline
    public static C99672i9h A00(java.util.Set set, java.util.Set set2) {
        if (set2 == null && (set == null || set.isEmpty())) {
            return null;
        }
        return new C99672i9h(set, set2);
    }

    public static boolean A01(BeanDeserializerBase beanDeserializerBase, Object obj) {
        return A02(obj, beanDeserializerBase._ignorableProps, beanDeserializerBase._includableProps);
    }

    public static boolean A02(Object obj, Collection collection, Collection collection2) {
        if (collection != null) {
            return collection2 == null ? collection.contains(obj) : !collection2.contains(obj) || collection.contains(obj);
        }
        if (collection2 != null) {
            return !collection2.contains(obj);
        }
        return false;
    }
}
