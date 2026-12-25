package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88224ay {
    public AbstractC88224ay() {
        throw C0PS.createAndThrow();
    }

    public static C52R A00(Class cls) {
        if (cls == C88234az.class) {
            return new C94640gLr();
        }
        if (!Collection.class.isAssignableFrom(cls)) {
            if (!java.util.Map.class.isAssignableFrom(cls)) {
                return null;
            }
            if (cls == LinkedHashMap.class) {
                return new C52S() { // from class: X.4b0
                    public static final long serialVersionUID = 2;

                    @Override // X.AbstractC92402fba
                    public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                        return new LinkedHashMap();
                    }
                };
            }
            if (cls == HashMap.class) {
                return new C52S() { // from class: X.57N
                    public static final long serialVersionUID = 2;

                    @Override // X.AbstractC92402fba
                    public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                        return AnonymousClass001.A14();
                    }
                };
            }
            if (cls == ConcurrentHashMap.class) {
                return new C52S() { // from class: X.57I
                    public static final long serialVersionUID = 2;

                    @Override // X.AbstractC92402fba
                    public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                        return new ConcurrentHashMap();
                    }
                };
            }
            if (cls == TreeMap.class) {
                return new C52S() { // from class: X.57K
                    public static final long serialVersionUID = 2;

                    @Override // X.AbstractC92402fba
                    public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                        return new TreeMap();
                    }
                };
            }
            final java.util.Map map = Collections.EMPTY_MAP;
            if (cls == map.getClass()) {
                return new C52S(map) { // from class: X.57M
                    public static final long serialVersionUID = 2;
                    public final Object _value;

                    {
                        super(map.getClass());
                        this._value = map;
                    }

                    @Override // X.AbstractC92402fba
                    public final Object A0A(AbstractC92385fbG abstractC92385fbG) {
                        return this._value;
                    }
                };
            }
            return null;
        }
        if (cls == ArrayList.class) {
            return new C52S() { // from class: X.4bG
                public static final long serialVersionUID = 2;

                @Override // X.AbstractC92402fba
                public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                    return AnonymousClass001.A11();
                }
            };
        }
        if (cls == HashSet.class) {
            return new C52S() { // from class: X.57O
                public static final long serialVersionUID = 2;

                @Override // X.AbstractC92402fba
                public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                    return AnonymousClass001.A15();
                }
            };
        }
        if (cls == LinkedList.class) {
            return new C52S() { // from class: X.57J
                public static final long serialVersionUID = 2;

                @Override // X.AbstractC92402fba
                public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                    return new LinkedList();
                }
            };
        }
        if (cls == TreeSet.class) {
            return new C52S() { // from class: X.57L
                public static final long serialVersionUID = 2;

                @Override // X.AbstractC92402fba
                public Object A0A(AbstractC92385fbG abstractC92385fbG) {
                    return new TreeSet();
                }
            };
        }
        final java.util.Set set = Collections.EMPTY_SET;
        if (cls == set.getClass()) {
            return new C52S(set) { // from class: X.57M
                public static final long serialVersionUID = 2;
                public final Object _value;

                {
                    super(set.getClass());
                    this._value = set;
                }

                @Override // X.AbstractC92402fba
                public final Object A0A(AbstractC92385fbG abstractC92385fbG) {
                    return this._value;
                }
            };
        }
        final List list = Collections.EMPTY_LIST;
        if (cls == list.getClass()) {
            return new C52S(list) { // from class: X.57M
                public static final long serialVersionUID = 2;
                public final Object _value;

                {
                    super(list.getClass());
                    this._value = list;
                }

                @Override // X.AbstractC92402fba
                public final Object A0A(AbstractC92385fbG abstractC92385fbG) {
                    return this._value;
                }
            };
        }
        return null;
    }
}
