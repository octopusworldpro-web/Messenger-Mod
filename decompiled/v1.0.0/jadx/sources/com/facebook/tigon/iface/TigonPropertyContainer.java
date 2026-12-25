package com.facebook.tigon.iface;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC25021Sx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C1RH;
import X.C4NB;
import X.C59Q;
import X.C65054Vlt;
import X.C86824Vs;
import X.C86844Vv;
import X.C8T1;
import X.InterfaceC51739Pkr;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class TigonPropertyContainer {
    public static final byte BOOLEAN = 0;
    public static final byte BOOLEAN_MAP = 4;
    public static final byte GROUP_TYPE = 0;
    public static final byte LONG = 1;
    public static final byte LONG_MAP = 5;
    public static final byte STRING = 2;
    public static final byte STRING_MAP = 3;
    public static final byte VALUE_TYPE = 1;
    public final Map properties = new LinkedHashMap();

    public static final Map A00(C86844Vv c86844Vv, InterfaceC51739Pkr interfaceC51739Pkr) {
        byte b;
        Class A01 = AbstractC25021Sx.A01(interfaceC51739Pkr);
        if (String.class.equals(A01)) {
            b = 3;
        } else if (Boolean.class.equals(A01)) {
            b = 4;
        } else {
            if (!Long.class.equals(A01)) {
                return null;
            }
            b = 5;
        }
        if (c86844Vv == null || c86844Vv.A00 != b) {
            return null;
        }
        Object obj = c86844Vv.A01;
        if (obj != null) {
            return (Map) obj;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, V of com.facebook.tigon.iface.TigonPropertyContainer.Companion.mapView>");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static /* synthetic */ void propertiesInternal$annotations() {
    }

    @NeverInline
    private final void put(C86824Vs c86824Vs, C86844Vv c86844Vv, boolean z) {
        if (z || !this.properties.containsKey(Integer.valueOf(c86824Vs.A00))) {
            this.properties.put(Integer.valueOf(c86824Vs.A00), c86844Vv);
        }
    }

    public static /* synthetic */ void setBooleanMapProperty$default(TigonPropertyContainer tigonPropertyContainer, C86824Vs c86824Vs, Map map, boolean z, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: setProperty");
        }
        if ((i & 4) != 0) {
            z = true;
        }
        tigonPropertyContainer.setBooleanMapProperty(c86824Vs, map, z);
    }

    public static /* synthetic */ void setLongMapProperty$default(TigonPropertyContainer tigonPropertyContainer, C86824Vs c86824Vs, Map map, boolean z, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: setProperty");
        }
        if ((i & 4) != 0) {
            z = true;
        }
        tigonPropertyContainer.setLongMapProperty(c86824Vs, map, z);
    }

    public static /* synthetic */ void setProperty$default(TigonPropertyContainer tigonPropertyContainer, C86824Vs c86824Vs, long j, boolean z, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: setProperty");
        }
        if ((i & 4) != 0) {
            z = true;
        }
        tigonPropertyContainer.setProperty(c86824Vs, j, z);
    }

    public final void copyPropertiesTo(TigonPropertyContainer tigonPropertyContainer) {
        Object group;
        if (tigonPropertyContainer == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        for (Map.Entry entry : this.properties.entrySet()) {
            int intValue = ((Number) entry.getKey()).intValue();
            Object value = entry.getValue();
            Map map = tigonPropertyContainer.properties;
            Integer valueOf = Integer.valueOf(intValue);
            if (value instanceof C86844Vv) {
                group = new C86844Vv((C86844Vv) value);
            } else {
                if (!(value instanceof Group)) {
                    throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unexpected property type: ", new C1RH(value.getClass())));
                }
                group = new Group((Group) value);
            }
            map.put(valueOf, group);
        }
    }

    public final Map getProperties() {
        return Collections.unmodifiableMap(this.properties);
    }

    public final Object getProperty(C86824Vs c86824Vs, InterfaceC51739Pkr interfaceC51739Pkr) {
        C86844Vv c86844Vv;
        Object obj;
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(interfaceC51739Pkr, 1);
        Object obj2 = this.properties.get(Integer.valueOf(c86824Vs.A00));
        if (!(obj2 instanceof C86844Vv) || (c86844Vv = (C86844Vv) obj2) == null || (obj = c86844Vv.A01) == null || !AbstractC25021Sx.A01(interfaceC51739Pkr).isInstance(obj)) {
            return null;
        }
        return obj instanceof Map ? new HashMap((Map) obj) : obj;
    }

    public final Group getPropertyGroup(C86824Vs c86824Vs) {
        Group group;
        C65054Vlt.A13(c86824Vs);
        Object A0X = AnonymousClass001.A0X(this.properties, c86824Vs.A00);
        if (!(A0X instanceof Group) || (group = (Group) A0X) == null) {
            return null;
        }
        return new Group(group);
    }

    public final C8T1 getPropertyGroupView(C86824Vs c86824Vs) {
        Group group;
        C65054Vlt.A17(c86824Vs, 0);
        Object obj = this.properties.get(Integer.valueOf(c86824Vs.A00));
        if (!(obj instanceof Group) || (group = (Group) obj) == null) {
            return null;
        }
        return new C8T1(group);
    }

    public final Map getPropertyMapView(C86824Vs c86824Vs, InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(interfaceC51739Pkr, 1);
        Object obj = this.properties.get(Integer.valueOf(c86824Vs.A00));
        return A00(obj instanceof C86844Vv ? (C86844Vv) obj : null, interfaceC51739Pkr);
    }

    public final Map propertiesInternal() {
        return this.properties;
    }

    public final void setBooleanMapProperty(C86824Vs c86824Vs, Map map) {
        setBooleanMapProperty(c86824Vs, map, AbstractC213719y.A1T(c86824Vs, map));
    }

    public final void setLongMapProperty(C86824Vs c86824Vs, Map map) {
        setLongMapProperty(c86824Vs, map, AbstractC213719y.A1T(c86824Vs, map));
    }

    @NeverInline
    public final void setProperty(C86824Vs c86824Vs, String str) {
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(str, 1);
        setProperty(c86824Vs, str, true);
    }

    public final void setPropertyGroup(C86824Vs c86824Vs, Group group) {
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(group, 1);
        this.properties.put(Integer.valueOf(c86824Vs.A00), new Group(group));
    }

    public final void writeProperties$fbandroid_java_com_facebook_tigon_iface_iface(Function1 function1) {
        C65054Vlt.A13(function1);
        Map map = this.properties;
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C59Q c59q = new C59Q();
        c59q.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c59q);
    }

    public final class Group {
        public final Map properties;

        public Group(Group group) {
            if (group == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            Map map = group.properties;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), new C86844Vv((C86844Vv) entry.getValue()));
            }
            this.properties = linkedHashMap;
        }

        public static /* synthetic */ void propertiesInternal$annotations() {
        }

        private final void put(C86824Vs c86824Vs, C86844Vv c86844Vv, boolean z) {
            if (z || !this.properties.containsKey(Integer.valueOf(c86824Vs.A00))) {
                this.properties.put(Integer.valueOf(c86824Vs.A00), c86844Vv);
            }
        }

        public static /* synthetic */ void setBooleanMapProperty$default(Group group, C86824Vs c86824Vs, Map map, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                z = true;
            }
            group.setBooleanMapProperty(c86824Vs, map, z);
        }

        public static /* synthetic */ void setLongMapProperty$default(Group group, C86824Vs c86824Vs, Map map, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                z = true;
            }
            group.setLongMapProperty(c86824Vs, map, z);
        }

        public static /* synthetic */ void setProperty$default(Group group, C86824Vs c86824Vs, String str, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                z = true;
            }
            C65054Vlt.A17(c86824Vs, 0);
            C65054Vlt.A17(str, 1);
            group.put(c86824Vs, new C86844Vv(str, (byte) 2), z);
        }

        public final Map getProperties() {
            return Collections.unmodifiableMap(this.properties);
        }

        public final Object getProperty(C86824Vs c86824Vs, InterfaceC51739Pkr interfaceC51739Pkr) {
            Object obj;
            C65054Vlt.A17(c86824Vs, 0);
            C65054Vlt.A17(interfaceC51739Pkr, 1);
            C86844Vv c86844Vv = (C86844Vv) this.properties.get(Integer.valueOf(c86824Vs.A00));
            if (c86844Vv == null || (obj = c86844Vv.A01) == null || !AbstractC25021Sx.A01(interfaceC51739Pkr).isInstance(obj)) {
                return null;
            }
            return obj instanceof Map ? new HashMap((Map) obj) : obj;
        }

        public final Map getPropertyMapView(C86824Vs c86824Vs, InterfaceC51739Pkr interfaceC51739Pkr) {
            C65054Vlt.A13(c86824Vs);
            C65054Vlt.A14(interfaceC51739Pkr);
            return TigonPropertyContainer.A00((C86844Vv) AnonymousClass001.A0X(this.properties, c86824Vs.A00), interfaceC51739Pkr);
        }

        public final Map propertiesInternal() {
            return this.properties;
        }

        public final void setBooleanMapProperty(C86824Vs c86824Vs, Map map) {
            setBooleanMapProperty(c86824Vs, map, AbstractC213719y.A1T(c86824Vs, map));
        }

        public final void setLongMapProperty(C86824Vs c86824Vs, Map map) {
            setLongMapProperty(c86824Vs, map, AbstractC213719y.A1T(c86824Vs, map));
        }

        @NeverInline
        public final void setProperty(C86824Vs c86824Vs, long j) {
            C65054Vlt.A17(c86824Vs, 0);
            put(c86824Vs, new C86844Vv(Long.valueOf(j), (byte) 1), true);
        }

        public Group(Map map) {
            if (map == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            this.properties = map;
        }

        public static /* synthetic */ void setProperty$default(Group group, C86824Vs c86824Vs, long j, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                z = true;
            }
            group.setProperty(c86824Vs, j, z);
        }

        public final void setBooleanMapProperty(C86824Vs c86824Vs, Map map, boolean z) {
            put(c86824Vs, new C86844Vv(C4NB.A0Y(c86824Vs, map), (byte) 4), z);
        }

        public final void setLongMapProperty(C86824Vs c86824Vs, Map map, boolean z) {
            put(c86824Vs, new C86844Vv(C4NB.A0Y(c86824Vs, map), (byte) 5), z);
        }

        public final void setProperty(C86824Vs c86824Vs, boolean z) {
            C65054Vlt.A17(c86824Vs, 0);
            put(c86824Vs, new C86844Vv(Boolean.valueOf(z), (byte) 0), true);
        }

        public Group() {
            this.properties = new LinkedHashMap();
        }

        public static /* synthetic */ void setProperty$default(Group group, C86824Vs c86824Vs, Map map, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                z = true;
            }
            group.setProperty(c86824Vs, map, z);
        }

        public final void setProperty(C86824Vs c86824Vs, long j, boolean z) {
            C65054Vlt.A17(c86824Vs, 0);
            put(c86824Vs, new C86844Vv(Long.valueOf(j), (byte) 1), z);
        }

        public static /* synthetic */ void setProperty$default(Group group, C86824Vs c86824Vs, boolean z, boolean z2, int i, Object obj) {
            if ((i & 4) != 0) {
                z2 = true;
            }
            group.setProperty(c86824Vs, z, z2);
        }

        public final void setProperty(C86824Vs c86824Vs, Map map, boolean z) {
            put(c86824Vs, new C86844Vv(C4NB.A0Y(c86824Vs, map), (byte) 3), z);
        }

        @NeverInline
        public final void setProperty(C86824Vs c86824Vs, Map map) {
            setProperty(c86824Vs, map, AbstractC213719y.A1T(c86824Vs, map));
        }

        public final void setProperty(C86824Vs c86824Vs, String str) {
            C65054Vlt.A17(c86824Vs, 0);
            C65054Vlt.A17(str, 1);
            put(c86824Vs, new C86844Vv(str, (byte) 2), true);
        }

        public final void setProperty(C86824Vs c86824Vs, String str, boolean z) {
            C65054Vlt.A17(c86824Vs, 0);
            C65054Vlt.A17(str, 1);
            put(c86824Vs, new C86844Vv(str, (byte) 2), z);
        }

        public final void setProperty(C86824Vs c86824Vs, boolean z, boolean z2) {
            C65054Vlt.A17(c86824Vs, 0);
            put(c86824Vs, new C86844Vv(Boolean.valueOf(z), (byte) 0), z2);
        }
    }

    public static /* synthetic */ void setProperty$default(TigonPropertyContainer tigonPropertyContainer, C86824Vs c86824Vs, String str, boolean z, int i, Object obj) {
        if (obj == null) {
            if ((i & 4) != 0) {
                z = true;
            }
            tigonPropertyContainer.setProperty(c86824Vs, str, z);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: setProperty");
    }

    public final Object getProperty(C86824Vs c86824Vs, C86824Vs c86824Vs2, InterfaceC51739Pkr interfaceC51739Pkr) {
        Group group;
        C86844Vv c86844Vv;
        Object obj;
        if (c86824Vs == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c86824Vs2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC51739Pkr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Object obj2 = this.properties.get(Integer.valueOf(c86824Vs.A00));
        if (!(obj2 instanceof Group) || (group = (Group) obj2) == null || (c86844Vv = (C86844Vv) group.properties.get(Integer.valueOf(c86824Vs2.A00))) == null || (obj = c86844Vv.A01) == null || !AbstractC25021Sx.A01(interfaceC51739Pkr).isInstance(obj)) {
            return null;
        }
        if (obj instanceof Map) {
            return new HashMap((Map) obj);
        }
        return obj;
    }

    @NeverInline
    public final Map getPropertyMapView(C86824Vs c86824Vs, C86824Vs c86824Vs2, InterfaceC51739Pkr interfaceC51739Pkr) {
        Group group;
        AbstractC213719y.A1G(c86824Vs, c86824Vs2, interfaceC51739Pkr);
        Object A0X = AnonymousClass001.A0X(this.properties, c86824Vs.A00);
        if (!(A0X instanceof Group) || (group = (Group) A0X) == null) {
            return null;
        }
        return group.getPropertyMapView(c86824Vs2, interfaceC51739Pkr);
    }

    public final void setBooleanMapProperty(C86824Vs c86824Vs, Map map, boolean z) {
        put(c86824Vs, new C86844Vv(C4NB.A0Y(c86824Vs, map), (byte) 4), z);
    }

    public final void setLongMapProperty(C86824Vs c86824Vs, Map map, boolean z) {
        put(c86824Vs, new C86844Vv(C4NB.A0Y(c86824Vs, map), (byte) 5), z);
    }

    @NeverInline
    public final void setProperty(C86824Vs c86824Vs, boolean z) {
        C65054Vlt.A17(c86824Vs, 0);
        setProperty(c86824Vs, z, true);
    }

    public static /* synthetic */ void setProperty$default(TigonPropertyContainer tigonPropertyContainer, C86824Vs c86824Vs, Map map, boolean z, int i, Object obj) {
        if (obj == null) {
            if ((i & 4) != 0) {
                z = true;
            }
            tigonPropertyContainer.setProperty(c86824Vs, map, z);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: setProperty");
    }

    public final void setProperty(C86824Vs c86824Vs, Map map, boolean z) {
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(map, 1);
        put(c86824Vs, new C86844Vv(Collections.unmodifiableMap(new HashMap(map)), (byte) 3), z);
    }

    public static /* synthetic */ void setProperty$default(TigonPropertyContainer tigonPropertyContainer, C86824Vs c86824Vs, boolean z, boolean z2, int i, Object obj) {
        if (obj == null) {
            if ((i & 4) != 0) {
                z2 = true;
            }
            tigonPropertyContainer.setProperty(c86824Vs, z, z2);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: setProperty");
    }

    public final void setProperty(C86824Vs c86824Vs, boolean z, boolean z2) {
        C65054Vlt.A17(c86824Vs, 0);
        put(c86824Vs, new C86844Vv(Boolean.valueOf(z), (byte) 0), z2);
    }

    public final void setProperty(C86824Vs c86824Vs, long j) {
        C65054Vlt.A13(c86824Vs);
        setProperty(c86824Vs, j, true);
    }

    @NeverInline
    public final void setProperty(C86824Vs c86824Vs, Map map) {
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(map, 1);
        setProperty(c86824Vs, map, true);
    }

    public final void setProperty(C86824Vs c86824Vs, String str, boolean z) {
        C65054Vlt.A17(c86824Vs, 0);
        C65054Vlt.A17(str, 1);
        put(c86824Vs, new C86844Vv(str, (byte) 2), z);
    }

    public final void setProperty(C86824Vs c86824Vs, long j, boolean z) {
        C65054Vlt.A13(c86824Vs);
        put(c86824Vs, new C86844Vv(Long.valueOf(j), (byte) 1), z);
    }
}
