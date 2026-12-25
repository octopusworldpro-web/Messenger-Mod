package X;

import com.google.common.collect.MapMakerInternalMap;
import com.google.common.collect.Sets$UnmodifiableNavigableSet;

/* renamed from: X.abs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75867abs {
    public Object A01() {
        return this instanceof C73051ZdW ? ((C73051ZdW) this).A01 : this instanceof C73046ZdP ? ((C73046ZdP) this).A00 : this instanceof Sets$UnmodifiableNavigableSet ? ((Sets$UnmodifiableNavigableSet) this).unmodifiableDelegate : this instanceof C73049ZdS ? ((C73049ZdS) this).A03 : this instanceof MapMakerInternalMap.AbstractSerializationProxy ? ((MapMakerInternalMap.AbstractSerializationProxy) this).A00 : ((C73047ZdQ) this).A00;
    }

    public String toString() {
        return A01().toString();
    }
}
