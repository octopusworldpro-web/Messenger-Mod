package X;

import com.facebook.acra.constants.ActionId;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A7n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20522A7n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20522A7n[] A01;
    public static final EnumC20522A7n A02;
    public static final EnumC20522A7n A03 = new EnumC20522A7n("DP32", new short[]{33, 26, 34, 97, ActionId.MESSENGER_QUEUE_CREATION}, 0, 32);
    public final int dp;
    public final short[] wwwSizeLkp;

    static {
        EnumC20522A7n enumC20522A7n = new EnumC20522A7n("DP128", new short[]{ActionId.MESSENGER_QUEUE_CREATION, 98, ActionId.APP_DID_FINISH_LAUNCHING, ActionId.APP_DID_BECOME_ACTIVE, ActionId.APP_DID_BECOME_ACTIVE}, 1, 128);
        A02 = enumC20522A7n;
        EnumC20522A7n[] enumC20522A7nArr = {A03, enumC20522A7n};
        A01 = enumC20522A7nArr;
        A00 = new C3BA(enumC20522A7nArr);
    }

    public EnumC20522A7n(String str, short[] sArr, int i, int i2) {
        this.dp = i2;
        this.wwwSizeLkp = sArr;
    }

    public static EnumC20522A7n valueOf(String str) {
        return (EnumC20522A7n) Enum.valueOf(EnumC20522A7n.class, str);
    }

    public static EnumC20522A7n[] values() {
        return (EnumC20522A7n[]) A01.clone();
    }
}
