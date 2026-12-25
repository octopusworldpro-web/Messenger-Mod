package X;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.69k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1232369k {
    public static final C1232369k A02 = new C1232369k();
    public final ConcurrentMap A00 = new ConcurrentHashMap();
    public final C69l A01 = new C69l();

    public InterfaceC1232869s A00(Class messageType) {
        C1233369x c1233369x;
        AbstractC1233469y abstractC1233469y;
        C1233069u c1233069u;
        C1610281q c1610281q;
        C6A2 c6a2;
        C1233069u c1233069u2;
        C1610281q c1610281q2;
        Class cls;
        Charset charset = AbstractC1232569p.A04;
        if (messageType == null) {
            throw AnonymousClass001.A0V("messageType");
        }
        ConcurrentMap concurrentMap = this.A00;
        InterfaceC1232869s interfaceC1232869s = (InterfaceC1232869s) concurrentMap.get(messageType);
        if (interfaceC1232869s == null) {
            C69l c69l = this.A01;
            C1233069u c1233069u3 = AbstractC1232969t.A01;
            if (!AbstractC71882YqM.class.isAssignableFrom(messageType) && (cls = AbstractC1232969t.A02) != null && !cls.isAssignableFrom(messageType)) {
                throw AnonymousClass001.A0P("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            }
            C1233169v EoN = c69l.A00.EoN(messageType);
            int i = EoN.A00;
            int i2 = i & 2;
            boolean isAssignableFrom = AbstractC71882YqM.class.isAssignableFrom(messageType);
            if (i2 == 2) {
                if (isAssignableFrom) {
                    c1233069u2 = AbstractC1232969t.A01;
                    c1610281q2 = AbstractC159427wX.A01;
                } else {
                    c1233069u2 = AbstractC1232969t.A00;
                    c1610281q2 = AbstractC159427wX.A00;
                    if (c1610281q2 == null) {
                        throw AnonymousClass001.A0R("Protobuf runtime is not correctly loaded.");
                    }
                }
                interfaceC1232869s = C78782ba5.A00(c1610281q2, EoN.A01, c1233069u2);
            } else {
                int i3 = i & 1;
                if (isAssignableFrom) {
                    boolean z = (i3 != 0 ? C0PC.A00 : (i & 4) == 4 ? C0PC.A0C : C0PC.A01).intValue() != 1;
                    c1233369x = AbstractC1233269w.A01;
                    abstractC1233469y = AbstractC1233469y.A01;
                    c1233069u = AbstractC1232969t.A01;
                    c1610281q = z ? AbstractC159427wX.A01 : null;
                    c6a2 = C6A1.A01;
                } else {
                    boolean z2 = C5NC.A0Z(i3, i).intValue() != 1;
                    c1233369x = AbstractC1233269w.A00;
                    abstractC1233469y = AbstractC1233469y.A00;
                    c1233069u = AbstractC1232969t.A00;
                    if (z2) {
                        c1610281q = AbstractC159427wX.A00;
                        if (c1610281q == null) {
                            throw AnonymousClass001.A0R("Protobuf runtime is not correctly loaded.");
                        }
                    } else {
                        c1610281q = null;
                    }
                    c6a2 = C6A1.A00;
                }
                interfaceC1232869s = C6A3.A03(c1610281q, abstractC1233469y, c6a2, c1233369x, EoN, c1233069u);
            }
            InterfaceC1232869s interfaceC1232869s2 = (InterfaceC1232869s) concurrentMap.putIfAbsent(messageType, interfaceC1232869s);
            if (interfaceC1232869s2 != null) {
                return interfaceC1232869s2;
            }
        }
        return interfaceC1232869s;
    }
}
