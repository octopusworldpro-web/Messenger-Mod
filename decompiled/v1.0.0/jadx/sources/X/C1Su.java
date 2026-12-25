package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Su, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Su {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1Su[] A01;
    public static final C1Su A02;
    public static final C1Su A03;
    public final String reason;

    static {
        C1Su c1Su = new C1Su("APP_START", 0, "app_start");
        A03 = c1Su;
        C1Su c1Su2 = new C1Su("ACCOUNT_SWITCH", 1, MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
        A02 = c1Su2;
        C1Su[] c1SuArr = {c1Su, c1Su2};
        A01 = c1SuArr;
        A00 = new C3BA(c1SuArr);
    }

    public C1Su(String str, int i, String str2) {
        this.reason = str2;
    }

    public static C1Su valueOf(String str) {
        return (C1Su) Enum.valueOf(C1Su.class, str);
    }

    public static C1Su[] values() {
        return (C1Su[]) A01.clone();
    }
}
