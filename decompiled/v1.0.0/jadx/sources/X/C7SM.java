package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7SM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7SM[] A01;
    public static final C7SM A02;
    public static final C7SM A03;
    public final String value;

    static {
        C7SM c7sm = new C7SM("FXAccountItemHoldoutStatusNoData", 0, "0");
        A02 = c7sm;
        C7SM c7sm2 = new C7SM("FXAccountItemHoldoutStatusNotInHoldout", 1, ConstantsKt.CAMERA_ID_BACK);
        A03 = c7sm2;
        C7SM[] c7smArr = {c7sm, c7sm2, new C7SM("FXAccountItemHoldoutStatusInHoldout", 2, "2")};
        A01 = c7smArr;
        A00 = C3BA.A00(c7smArr);
    }

    public C7SM(String str, int i, String str2) {
        this.value = str2;
    }

    public static C7SM valueOf(String str) {
        return (C7SM) Enum.valueOf(C7SM.class, str);
    }

    public static C7SM[] values() {
        return (C7SM[]) A01.clone();
    }
}
