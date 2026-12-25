package X;

import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YBd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70335YBd implements InterfaceC32056Gng {
    public final InterfaceC07180bk A00;
    public final Function1 A01;
    public final Executor A02;
    public final Function0 A03;

    public C70335YBd(InterfaceC07180bk interfaceC07180bk, Executor executor, Function0 function0, Function1 function1) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A00 = interfaceC07180bk;
        this.A02 = executor;
        this.A01 = function1;
        this.A03 = function0;
    }

    @Override // X.InterfaceC32056Gng
    public void EhX(C68506XNs c68506XNs) {
        try {
            C67714Wvd c67714Wvd = (C67714Wvd) this.A03.invoke();
            if (AbstractC213819z.A1X(c67714Wvd.A00)) {
                return;
            }
            this.A02.execute(new YOF(c68506XNs, this, c67714Wvd));
        } catch (Exception e) {
            C15700sj.A0I("HatchFalcoAnalytics", "Failed to schedule a Hatch impression", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0083, code lost:
    
        if (r6.containsKey("host_entry_point") == true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (X.FC2.A00(r5) != false) goto L6;
     */
    @Override // X.InterfaceC32056Gng
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ehc(C68507XNt c68507XNt) {
        try {
            InterfaceC07180bk interfaceC07180bk = this.A00;
            Function1 function1 = this.A01;
            String str = c68507XNt.A07;
            String str2 = c68507XNt.A05;
            boolean z = FC2.A00(str);
            InterfaceC07190bl A5f = interfaceC07180bk.A5f(function1.invoke(Boolean.valueOf(z)), AbstractC213419v.A00(2539));
            if (A5f.isSampled()) {
                C67714Wvd c67714Wvd = (C67714Wvd) this.A03.invoke();
                Boolean bool = c67714Wvd.A00;
                if (AbstractC213719y.A1X(bool, true)) {
                    return;
                }
                A5f.AA7("origin", "hatchkit_android");
                Long l = c68507XNt.A00;
                if (l != null) {
                    A5f.A8i("client_event_time_ms", l);
                }
                A5f.AA7("event_type", c68507XNt.A03);
                A5f.AA7("surface", str);
                A5f.AA7("subsurface", c68507XNt.A06);
                A5f.AA7("screen", str2);
                A5f.AA7("component", c68507XNt.A01);
                A5f.AA7("component_id", c68507XNt.A02);
                java.util.Map map = c68507XNt.A08;
                String str3 = c67714Wvd.A01;
                if (str3 != null) {
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    map = AbstractC27621Dw1.A0c("host_entry_point", str3, map);
                }
                A5f.A8k("metadata", map);
                A5f.AA7("device_locale", X6V.A00());
                A5f.AA7(ACRA.SESSION_ID_KEY, c67714Wvd.A02);
                A5f.AA7(TraceFieldType.RequestID, c68507XNt.A04);
                A5f.AA7("vm_id", c67714Wvd.A04);
                A5f.AA7("vm_hostname", c67714Wvd.A03);
                A5f.A7Z("is_cvm", bool);
                A5f.A7Z("is_watch", AnonymousClass001.A0L());
                A5f.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("HatchFalcoAnalytics", "Failed to log a Hatch interaction", e);
        }
    }

    @Override // X.InterfaceC32056Gng
    public String getSessionId() {
        try {
            return ((C67714Wvd) this.A03.invoke()).A02;
        } catch (Exception e) {
            C15700sj.A0I("HatchFalcoAnalytics", "Failed to read the Hatch analytics session", e);
            return null;
        }
    }
}
