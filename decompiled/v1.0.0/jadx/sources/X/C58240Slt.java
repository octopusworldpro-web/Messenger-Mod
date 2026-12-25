package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Slt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58240Slt {
    public static final C58240Slt A01 = new C58240Slt();
    public static final C45293Mpx A00 = new C45293Mpx(null, null, 0, 7, 0);
    public static final C0T4 A02 = AbstractC51770PlM.A1A(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);

    @NeverInline
    public static final void A00(final Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            AbstractC57875Sfu.A0J(A02).post(new Runnable() { // from class: X.V7l
                public static final String __redex_internal_original_name = "MicDropSendResultDispatcher$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        A00(new C58102Sjc(str, 34));
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        A00(new C58102Sjc(str, 36));
    }

    public final void A03(boolean z, String str, Integer num) {
        C65054Vlt.A13(str);
        A00(new C58139SkF(num, str, 9, z));
    }
}
