package X;

import java.util.AbstractMap;

/* renamed from: X.5zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121255zy {
    public static C1623988i A00(Object destMapField, Object srcMapField) {
        C1623988i c1623988i = (C1623988i) destMapField;
        AbstractMap abstractMap = (AbstractMap) srcMapField;
        if (!abstractMap.isEmpty()) {
            if (!c1623988i.isMutable) {
                c1623988i = c1623988i.A01();
            }
            if (!c1623988i.isMutable) {
                throw AnonymousClass001.A0z();
            }
            if (!abstractMap.isEmpty()) {
                c1623988i.putAll(abstractMap);
            }
        }
        return c1623988i;
    }
}
