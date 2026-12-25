package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.io.Serializable;

/* renamed from: X.2nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53462nv implements Serializable {
    public static final C53462nv A00 = new C53462nv();
    public static final long serialVersionUID = 1;
    public final AbstractC411729f rootType = null;
    public final JsonSerializer valueSerializer = null;
    public final AbstractC100414yT typeSerializer = null;

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00df, code lost:
    
        if (r3.A0J(X.EnumC41382Av.WRAP_ROOT_VALUE) != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(AbstractC92394fbR abstractC92394fbR, C3HC c3hc, Object obj) {
        C41282Aj c41282Aj;
        C2B6 c2b6;
        C2B6 A002;
        boolean z;
        AbstractC100414yT abstractC100414yT = this.typeSerializer;
        try {
            if (abstractC100414yT != null) {
                AbstractC411729f abstractC411729f = this.rootType;
                JsonSerializer jsonSerializer = this.valueSerializer;
                c3hc.A00 = abstractC92394fbR;
                if (obj != null) {
                    if (abstractC411729f != null && !abstractC411729f._class.isAssignableFrom(obj.getClass())) {
                        c3hc.A0a(abstractC411729f, obj);
                    }
                    if (jsonSerializer == null) {
                        jsonSerializer = (abstractC411729f == null || !abstractC411729f.A0f()) ? c3hc.A0P(null, obj.getClass()) : c3hc.A0K(null, abstractC411729f);
                    }
                    C41282Aj c41282Aj2 = c3hc._config;
                    C2B6 c2b62 = c41282Aj2._rootName;
                    if (c2b62 == null) {
                        z = c41282Aj2.A0J(EnumC41382Av.WRAP_ROOT_VALUE);
                        if (z) {
                            abstractC92394fbR.A0T();
                            C41282Aj c41282Aj3 = c3hc._config;
                            Class<?> cls = obj.getClass();
                            C2B6 c2b63 = c41282Aj3._rootName;
                            if (c2b63 == null) {
                                c2b63 = c41282Aj3._rootNames.A00(c41282Aj3, cls);
                            }
                            InterfaceC163378Ct interfaceC163378Ct = c2b63._encodedSimple;
                            if (interfaceC163378Ct == null) {
                                interfaceC163378Ct = new C28001cn(c2b63._simpleName);
                                c2b63._encodedSimple = interfaceC163378Ct;
                            }
                            abstractC92394fbR.A0h(interfaceC163378Ct);
                        }
                    } else if (c2b62.A02()) {
                        z = false;
                    } else {
                        abstractC92394fbR.A0T();
                        abstractC92394fbR.A0y(c2b62._simpleName);
                        z = true;
                    }
                    jsonSerializer.A0B(abstractC92394fbR, c3hc, abstractC100414yT, obj);
                    if (z) {
                        abstractC92394fbR.A0Q();
                        return;
                    }
                    return;
                }
            } else {
                JsonSerializer jsonSerializer2 = this.valueSerializer;
                AbstractC411729f abstractC411729f2 = this.rootType;
                if (jsonSerializer2 != null) {
                    c3hc.A00 = abstractC92394fbR;
                    if (obj != null) {
                        if (abstractC411729f2 != null && !abstractC411729f2._class.isAssignableFrom(obj.getClass())) {
                            c3hc.A0a(abstractC411729f2, obj);
                        }
                        c41282Aj = c3hc._config;
                        c2b6 = c41282Aj._rootName;
                        if (c2b6 == null) {
                            if (c41282Aj.A0J(EnumC41382Av.WRAP_ROOT_VALUE)) {
                                if (abstractC411729f2 == null) {
                                    A002 = c41282Aj._rootNames.A00(c41282Aj, obj.getClass());
                                    C3HC.A01(abstractC92394fbR, jsonSerializer2, A002, c3hc, obj);
                                    return;
                                }
                                A002 = c41282Aj._rootNames.A00(c41282Aj, abstractC411729f2._class);
                                C3HC.A01(abstractC92394fbR, jsonSerializer2, A002, c3hc, obj);
                                return;
                            }
                            jsonSerializer2.A0C(abstractC92394fbR, c3hc, obj);
                            return;
                        }
                        if (!c2b6.A02()) {
                            C3HC.A01(abstractC92394fbR, jsonSerializer2, c2b6, c3hc, obj);
                            return;
                        }
                        jsonSerializer2.A0C(abstractC92394fbR, c3hc, obj);
                        return;
                    }
                } else {
                    if (abstractC411729f2 == null) {
                        c3hc.A0g(abstractC92394fbR, obj);
                        return;
                    }
                    c3hc.A00 = abstractC92394fbR;
                    if (obj != null) {
                        if (!abstractC411729f2._class.isAssignableFrom(obj.getClass())) {
                            c3hc.A0a(abstractC411729f2, obj);
                        }
                        jsonSerializer2 = c3hc.A0Q(abstractC411729f2);
                        c41282Aj = c3hc._config;
                        c2b6 = c41282Aj._rootName;
                        if (c2b6 == null) {
                        }
                        if (!c2b6.A02()) {
                        }
                        jsonSerializer2.A0C(abstractC92394fbR, c3hc, obj);
                        return;
                    }
                }
            }
            c3hc._nullValueSerializer.A0C(abstractC92394fbR, c3hc, null);
        } catch (Exception e) {
            throw C3HC.A00(abstractC92394fbR, e);
        }
    }
}
