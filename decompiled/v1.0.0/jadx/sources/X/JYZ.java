package X;

import java.util.List;

/* loaded from: classes8.dex */
public final class JYZ implements Runnable {
    public static final String __redex_internal_original_name = "MobileConfigChangeRegistry$onConfigChanged$1";
    public final /* synthetic */ AnonymousClass653 A00;
    public final /* synthetic */ String[] A01;

    public JYZ(AnonymousClass653 anonymousClass653, String[] strArr) {
        this.A00 = anonymousClass653;
        this.A01 = strArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int parseInt;
        AnonymousClass653 anonymousClass653 = this.A00;
        for (String str : this.A01) {
            try {
                parseInt = Integer.parseInt(str);
            } catch (NumberFormatException unused) {
            }
            if (parseInt > 0) {
                java.util.Map map = anonymousClass653.A00;
                List<InterfaceC38688Jna> list = (List) AnonymousClass001.A0X(map, parseInt);
                if (list != null) {
                    for (InterfaceC38688Jna interfaceC38688Jna : list) {
                        try {
                            interfaceC38688Jna.F22(interfaceC38688Jna.BVa());
                        } catch (Exception e) {
                            ((C37347IzG) anonymousClass653.A01.DrS()).A00(13634358, interfaceC38688Jna.getClass().toString(), e);
                        }
                    }
                }
                List<InterfaceC38688Jna> list2 = (List) AnonymousClass001.A0X(map, -1);
                if (list2 != null) {
                    for (InterfaceC38688Jna interfaceC38688Jna2 : list2) {
                        try {
                            interfaceC38688Jna2.F22(parseInt);
                        } catch (Exception e2) {
                            C37347IzG c37347IzG = (C37347IzG) anonymousClass653.A01.DrS();
                            StringBuilder A0j = AbstractC213619x.A0j(interfaceC38688Jna2.getClass());
                            A0j.append(", config: ");
                            A0j.append(parseInt);
                            c37347IzG.A00(13634358, A0j.toString(), e2);
                        }
                    }
                }
            }
            C15700sj.A0L("MobileConfigChangeRegistry", "dispatchConfigsChanged received non_config_key change: %s", str);
        }
    }
}
