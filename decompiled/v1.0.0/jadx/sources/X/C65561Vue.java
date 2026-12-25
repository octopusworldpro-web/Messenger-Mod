package X;

import java.util.HashMap;

/* renamed from: X.Vue, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65561Vue implements InterfaceC71318YgM {
    public final C65551VuU A00;

    public C65561Vue(C65551VuU c65551VuU) {
        this.A00 = c65551VuU;
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        C65559Vuc c65559Vuc;
        C65551VuU c65551VuU = this.A00;
        synchronized (c65551VuU) {
            C65557Vua A00 = C65551VuU.A00(interfaceC71355Yh0, c65551VuU);
            c65559Vuc = new C65559Vuc(A00.A00, c65551VuU.A00);
        }
        return c65559Vuc;
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        String str;
        Object obj2;
        java.util.Map map2 = (java.util.Map) obj;
        if (map.containsKey("key_lispy")) {
            try {
                str = (String) AbstractC65460Vsy.A00(C65479VtH.A02, new C65342Vr2((InterfaceC71398Yhk) null, abstractC65457Vsv.A02, AnonymousClass001.A0i("key_lispy", map)), abstractC65457Vsv);
            } catch (YT2 e) {
                AbstractC65444Vsh.A01(null, "GlobalStateModule", "Exception getting key_lispy value", e);
            }
        } else {
            str = (String) map.get("key");
        }
        if (str != null) {
            Object obj3 = map.get("mode");
            if (map2 != null) {
                obj2 = map2.get(str);
            } else {
                C65551VuU c65551VuU = this.A00;
                synchronized (c65551VuU) {
                    obj2 = c65551VuU.A00.get(str);
                }
            }
            boolean equals = C94813gQh.__redex_internal_original_name.equals(obj3);
            java.util.Map map3 = map2;
            if (equals || obj2 == null) {
                obj2 = AbstractC65594VvB.A00(abstractC65457Vsv, map);
                HashMap A13 = map2 != null ? C5N9.A13(map2) : new HashMap();
                A13.put(str, obj2);
                map3 = A13;
            }
            return new C65593VvA(new C65637Vvs(this.A00, obj2, str, (java.util.Map) map.get("debug_metadata"), equals), map3);
        }
        throw AnonymousClass001.A0R("Key not defined in data manifest");
    }
}
