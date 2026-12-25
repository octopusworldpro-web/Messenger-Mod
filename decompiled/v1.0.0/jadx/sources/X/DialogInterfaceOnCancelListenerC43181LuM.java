package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LuM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnCancelListenerC43181LuM implements DialogInterface.OnCancelListener {
    public final /* synthetic */ EnumC53702oO A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C42949LoJ A03;
    public final /* synthetic */ Integer A04;

    public DialogInterfaceOnCancelListenerC43181LuM(EnumC53702oO enumC53702oO, FbUserSession fbUserSession, ThreadKey threadKey, C42949LoJ c42949LoJ, Integer num) {
        this.A03 = c42949LoJ;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A00 = enumC53702oO;
        this.A04 = num;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C42949LoJ c42949LoJ = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        EnumC53702oO enumC53702oO = this.A00;
        Integer num = this.A04;
        String str = c42949LoJ.A03;
        long j = threadKey.A04;
        if (AbstractC53152nE.A03(enumC53702oO, threadKey, num)) {
            String str2 = "thread_details";
            switch (str.hashCode()) {
                case -855114483:
                    if (!str.equals(str2)) {
                    }
                    AbstractC213619x.A1O(c42949LoJ.A02);
                    C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, 2, 108, 51, C23132Bbd.A00(str2));
                    break;
                case -348845384:
                    if (!str.equals("thread_settings")) {
                    }
                    AbstractC213619x.A1O(c42949LoJ.A02);
                    C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, 2, 108, 51, C23132Bbd.A00(str2));
                    break;
                case 1930819188:
                    if (str.equals("thread_menu")) {
                        AbstractC213619x.A1O(c42949LoJ.A02);
                        str2 = "long_press_menu";
                        C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, 2, 108, 51, C23132Bbd.A00(str2));
                        break;
                    }
                    break;
                case 1931090874:
                    str2 = "thread_view";
                    if (!str.equals(str2)) {
                    }
                    AbstractC213619x.A1O(c42949LoJ.A02);
                    C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, 2, 108, 51, C23132Bbd.A00(str2));
                    break;
            }
        }
    }
}
