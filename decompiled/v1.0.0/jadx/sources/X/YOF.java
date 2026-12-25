package X;

import com.facebook.acra.ACRA;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YOF implements Runnable {
    public static final String __redex_internal_original_name = "HatchFalcoAnalytics$logImpression$1";
    public final /* synthetic */ C68506XNs A00;
    public final /* synthetic */ C70335YBd A01;
    public final /* synthetic */ C67714Wvd A02;

    public YOF(C68506XNs c68506XNs, C70335YBd c70335YBd, C67714Wvd c67714Wvd) {
        this.A01 = c70335YBd;
        this.A00 = c68506XNs;
        this.A02 = c67714Wvd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (r6.containsKey("host_entry_point") == true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0017, code lost:
    
        if (X.FC2.A00(r9) != false) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        java.util.Map map;
        try {
            C70335YBd c70335YBd = this.A01;
            InterfaceC07180bk interfaceC07180bk = c70335YBd.A00;
            Function1 function1 = c70335YBd.A01;
            C68506XNs c68506XNs = this.A00;
            String str = c68506XNs.A07;
            String str2 = c68506XNs.A05;
            boolean z = FC2.A00(str);
            InterfaceC07190bl A5f = interfaceC07180bk.A5f(function1.invoke(Boolean.valueOf(z)), AbstractC213419v.A00(2538));
            if (A5f.isSampled()) {
                A5f.AA7("origin", c68506XNs.A04);
                Long l = c68506XNs.A01;
                if (l != null) {
                    A5f.A8i("client_event_time_ms", l);
                }
                String str3 = c68506XNs.A03;
                if (str3 != null) {
                    java.util.Map map2 = c68506XNs.A08;
                    if (map2 == null) {
                        map2 = C92366faw.A00;
                    }
                    map = AbstractC27621Dw1.A0c("component_id", str3, map2);
                } else {
                    map = c68506XNs.A08;
                }
                C67714Wvd c67714Wvd = this.A02;
                String str4 = c67714Wvd.A01;
                if (str4 != null) {
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    map = AbstractC27621Dw1.A0c("host_entry_point", str4, map);
                }
                A5f.AA7("surface", str);
                A5f.AA7("subsurface", c68506XNs.A06);
                A5f.AA7("screen", str2);
                A5f.AA7("component", c68506XNs.A02);
                A5f.AA7("component_id", str3);
                A5f.A8k("metadata", map);
                A5f.AA7("device_locale", X6V.A00());
                Integer num = c68506XNs.A00;
                A5f.A8i(AbstractC213419v.A00(66), num != null ? AbstractC213719y.A0j(num) : null);
                A5f.AA7(ACRA.SESSION_ID_KEY, c67714Wvd.A02);
                A5f.AA7("vm_id", c67714Wvd.A04);
                A5f.AA7("vm_hostname", c67714Wvd.A03);
                A5f.A7Z("is_cvm", c67714Wvd.A00);
                A5f.A7Z("is_watch", AnonymousClass001.A0L());
                A5f.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("HatchFalcoAnalytics", "Failed to log a Hatch impression", e);
        }
    }
}
