package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49652go implements C4Go, InterfaceC84134Gp {
    public final ConcurrentHashMap A00;
    public final C4Go A01;
    public final C4Go A02;
    public final C106923kTD A03;

    @NeverInline
    public C49652go(C4Go c4Go, C4Go c4Go2, C106923kTD c106923kTD) {
        C65054Vlt.A13(c4Go);
        C65054Vlt.A0v(c106923kTD);
        this.A01 = c4Go;
        this.A02 = c4Go2;
        this.A03 = c106923kTD;
        this.A00 = new ConcurrentHashMap();
    }

    @Override // X.C4Go
    public void Ac2() {
    }

    @Override // X.C4Go
    public long Acd() {
        return 0L;
    }

    @Override // X.C4Go
    public String CZr(InterfaceC57488SYj interfaceC57488SYj) {
        String CZr = this.A01.CZr(interfaceC57488SYj);
        return CZr == null ? this.A02.CZr(interfaceC57488SYj) : CZr;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    @Override // X.C4Go
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4I8 DFi(InterfaceC57488SYj interfaceC57488SYj) {
        String str;
        ConcurrentHashMap concurrentHashMap;
        String str2;
        String str3;
        CallerContext callerContext;
        ContextChain contextChain;
        C4Go c4Go = this.A01;
        boolean EFS = c4Go.EFS(interfaceC57488SYj);
        C4Go c4Go2 = this.A02;
        boolean EFS2 = c4Go2.EFS(interfaceC57488SYj);
        if (EFS) {
            str = "default_cache_hit";
            concurrentHashMap = this.A00;
            str2 = "default";
        } else {
            if (!EFS2) {
                str = "miss";
                str3 = null;
                if (interfaceC57488SYj instanceof C49172fw) {
                    Object obj = ((C49172fw) interfaceC57488SYj).A00;
                    if ((obj instanceof CallerContext) && (callerContext = (CallerContext) obj) != null && (contextChain = callerContext.A01) != null) {
                        str3 = contextChain.A01("source_feed_type");
                    }
                }
                EventBuilder annotate = ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A03.A00)).markEventBuilder(662592, "").annotate(AbstractC27616Dvw.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), str).annotate("present_in_default_cache", String.valueOf(EFS)).annotate("present_in_offline_cache", String.valueOf(EFS2));
                if (str3 != null) {
                    annotate.annotate("source_feed_type", str3);
                }
                annotate.report();
                if (!EFS) {
                    return c4Go.DFi(interfaceC57488SYj);
                }
                if (EFS2) {
                    return c4Go2.DFi(interfaceC57488SYj);
                }
                return null;
            }
            str = "offline_cache_hit";
            concurrentHashMap = this.A00;
            str2 = "offline_feed_disk_cache_config_id";
        }
        concurrentHashMap.put(interfaceC57488SYj, str2);
        str3 = null;
        if (interfaceC57488SYj instanceof C49172fw) {
        }
        EventBuilder annotate2 = ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A03.A00)).markEventBuilder(662592, "").annotate(AbstractC27616Dvw.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), str).annotate("present_in_default_cache", String.valueOf(EFS)).annotate("present_in_offline_cache", String.valueOf(EFS2));
        if (str3 != null) {
        }
        annotate2.report();
        if (!EFS) {
        }
    }

    @Override // X.C4Go
    public long DQs() {
        return 0L;
    }

    @Override // X.C4Go
    public boolean EFS(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        return this.A01.EFS(interfaceC57488SYj) || this.A02.EFS(interfaceC57488SYj);
    }

    @Override // X.C4Go
    public boolean EFU(InterfaceC57488SYj interfaceC57488SYj) {
        return this.A01.EFU(interfaceC57488SYj) || this.A02.EFU(interfaceC57488SYj);
    }

    @Override // X.C4Go
    public C4I8 ELl(InterfaceC57488SYj interfaceC57488SYj, InterfaceC83494Cy interfaceC83494Cy) {
        return null;
    }

    @Override // X.C4Go
    public void G4m(InterfaceC57488SYj interfaceC57488SYj) {
    }

    @Override // X.C4Go
    public void GPU(InterfaceC57488SYj interfaceC57488SYj, String str) {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
    }
}
