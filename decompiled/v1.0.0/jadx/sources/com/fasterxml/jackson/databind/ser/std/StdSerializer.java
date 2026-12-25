package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC411729f;
import X.AbstractC94658gN7;
import X.AbstractC94954gUV;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B7;
import X.C2B8;
import X.C3Fg;
import X.C41282Aj;
import X.C41292Al;
import X.C41392Aw;
import X.C95444on;
import X.EnumC41382Av;
import X.InterfaceC101408in2;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Map;

/* loaded from: classes16.dex */
public abstract class StdSerializer extends JsonSerializer implements Serializable {
    public static final Object A00 = AnonymousClass001.A0W();
    public static final long serialVersionUID = 1;
    public final Class _handledType;

    public StdSerializer(AbstractC411729f abstractC411729f) {
        this._handledType = abstractC411729f._class;
    }

    public static C41292Al A02(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg, Class cls) {
        C41282Aj c41282Aj = c3Fg._config;
        return interfaceC101528ipy != null ? interfaceC101528ipy.AxQ(c41282Aj, cls) : c41282Aj.A01(cls);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r0 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C3Fg c3Fg, Object obj, String str, Throwable th) {
        boolean z;
        while ((th instanceof InvocationTargetException) && th.getCause() != null) {
            th = th.getCause();
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (th instanceof Error) {
            throw th;
        }
        if (c3Fg != null) {
            boolean A0d = c3Fg.A0d(EnumC41382Av.WRAP_EXCEPTIONS);
            z = false;
        }
        z = true;
        if (th instanceof IOException) {
            if (!z) {
                throw th;
            }
            if (!(th instanceof AbstractC94954gUV)) {
                throw th;
            }
        } else if (!z) {
            C2B7.A0H(th);
        }
        throw C95444on.A02(obj, str, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r0 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C3Fg c3Fg, Object obj, Throwable th, int i) {
        boolean z;
        while ((th instanceof InvocationTargetException) && th.getCause() != null) {
            th = th.getCause();
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (th instanceof Error) {
            throw th;
        }
        if (c3Fg != null) {
            boolean A0d = c3Fg.A0d(EnumC41382Av.WRAP_EXCEPTIONS);
            z = false;
        }
        z = true;
        if (th instanceof IOException) {
            if (!z) {
                throw th;
            }
            if (!(th instanceof AbstractC94954gUV)) {
                throw th;
            }
        } else if (!z) {
            C2B7.A0H(th);
        }
        throw C95444on.A03(obj, th, i);
    }

    public JsonSerializer A0F(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer, C3Fg c3Fg) {
        Object obj;
        JsonSerializer jsonSerializer2;
        AbstractC94658gN7 CU2;
        Object A0x;
        Object obj2 = A00;
        C41392Aw c41392Aw = (C41392Aw) c3Fg.A00;
        Map map = c41392Aw.A00;
        if (map == null || (obj = map.get(obj2)) == null) {
            obj = c41392Aw._shared.get(obj2);
        } else if (obj == C41392Aw.A02) {
            obj = null;
        }
        Map map2 = (Map) obj;
        if (map2 == null) {
            map2 = new IdentityHashMap();
            C41392Aw c41392Aw2 = (C41392Aw) c3Fg.A00;
            Map map3 = c41392Aw2.A00;
            if (map3 == null) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put(obj2, map2);
                c41392Aw2 = new C41392Aw(c41392Aw2._shared, A14);
            } else {
                map3.put(obj2, map2);
            }
            c3Fg.A00 = c41392Aw2;
        } else if (map2.get(interfaceC101528ipy) != null) {
            return jsonSerializer;
        }
        map2.put(interfaceC101528ipy, Boolean.TRUE);
        try {
            AbstractC99679i9o A0F = c3Fg.A0F();
            if (A0F == null || interfaceC101528ipy == null || (CU2 = interfaceC101528ipy.CU2()) == null || (A0x = A0F.A0x(CU2)) == null) {
                jsonSerializer2 = jsonSerializer;
                if (jsonSerializer == null) {
                    return jsonSerializer;
                }
            } else {
                InterfaceC101408in2 A0B = c3Fg.A0B(A0x);
                AbstractC411729f Coz = A0B.Coz(c3Fg.A0A());
                if (jsonSerializer == null && !Coz.A0d()) {
                    jsonSerializer = c3Fg.A0R(Coz);
                }
                jsonSerializer2 = new StdDelegatingSerializer(Coz, jsonSerializer, A0B);
            }
            return c3Fg.A0M(interfaceC101528ipy, jsonSerializer2);
        } finally {
            map2.remove(interfaceC101528ipy);
        }
    }

    public void A0G(C3Fg c3Fg, Object obj) {
        int i = C41282Aj.A00;
        c3Fg.A0E(AnonymousClass001.A0k("'; no FilterProvider configured", AnonymousClass001.A0v(obj, "Cannot resolve PropertyFilter with id '")), this._handledType);
        throw C0PS.createAndThrow();
    }

    public StdSerializer(Class cls, boolean z) {
        this._handledType = cls;
    }

    public StdSerializer(StdSerializer stdSerializer) {
        this._handledType = stdSerializer._handledType;
    }

    public StdSerializer(Class cls) {
        this._handledType = cls;
    }
}
