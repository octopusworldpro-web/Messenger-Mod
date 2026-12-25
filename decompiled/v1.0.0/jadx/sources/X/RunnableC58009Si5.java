package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Si5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58009Si5 implements Runnable {
    public static final String __redex_internal_original_name = "SlidingTextComponentContainer$render$1$updateRunnable$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C58247Sm0 A01;

    public RunnableC58009Si5(C46212Zw c46212Zw, C58247Sm0 c58247Sm0) {
        this.A01 = c58247Sm0;
        this.A00 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58247Sm0 c58247Sm0 = this.A01;
        Function0 function0 = c58247Sm0.A02;
        if (function0 == null || C65054Vlt.areEqual(function0.invoke(), c58247Sm0.A01)) {
            C57964ShM.A07(this.A00, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        }
    }
}
