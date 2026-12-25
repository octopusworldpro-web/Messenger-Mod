package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SGO implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentViewKt$executeDashValidationBeforeUiUpdate$1";
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    public SGO(Function0 function0, Function1 function1, Function0 function02) {
        this.A01 = function0;
        this.A02 = function1;
        this.A00 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                this.A01.invoke();
            } catch (Exception e) {
                C15700sj.A0I(C5N8.A00(548), AnonymousClass000.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), e);
            }
        } finally {
            this.A02.invoke(this.A00);
        }
    }
}
