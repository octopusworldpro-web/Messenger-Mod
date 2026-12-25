package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VBP implements Runnable {
    public static final String __redex_internal_original_name = "BoundedCaptionDeckComponent$render$2$removeOutgoingItem$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ java.util.Set A01;

    @NeverInline
    public VBP(C46212Zw c46212Zw, java.util.Set set) {
        this.A00 = c46212Zw;
        this.A01 = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C57986Shi.A02(this.A00, this.A01, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
    }
}
