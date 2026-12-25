package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1MT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1MT {
    public static final C23461Jn A00() {
        C23461Jn c23461Jn = new C23461Jn(79);
        c23461Jn.A0A("is_flipper_enabled", false);
        c23461Jn.A0D("debug_tooling_metadata_token", null);
        int[] iArr = {0, 1};
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            int i2 = iArr[i];
            List A0J = C1JG.A0J(i2);
            if (A0J != null) {
                C23461Jn c23461Jn2 = new C23461Jn(i2 != 0 ? "FDS" : "XMDS", A0J, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                c23461Jn2.A0D("user_selected_theme", null);
                arrayList.add(c23461Jn2);
            }
            i++;
        } while (i < 2);
        if (arrayList.isEmpty()) {
            arrayList = null;
        }
        c23461Jn.A0E("theme_params", arrayList);
        c23461Jn.A0B("android_device_performance_class", AbstractC24111Mj.A01());
        c23461Jn.A0B("android_os_api_level", Integer.valueOf(AbstractC24111Mj.A00()));
        if (C1MJ.A01.compareAndSet(false, true)) {
            Thread thread = new Thread(RunnableC24121Mk.A00, "BloksDeviceGpuMemory");
            thread.setDaemon(true);
            thread.start();
        }
        Integer num = C1MJ.A03;
        if (num == null) {
            C3LP c3lp = C1MJ.A02;
            num = c3lp != null ? c3lp.A01 : null;
        }
        c23461Jn.A0B("gpu_memory_mb", num);
        return c23461Jn;
    }
}
