package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53829QlC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53829QlC[] A01;
    public static final EnumC53829QlC A02;
    public final String serverValue;

    static {
        EnumC53829QlC enumC53829QlC = new EnumC53829QlC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53829QlC;
        EnumC53829QlC[] enumC53829QlCArr = {enumC53829QlC, new EnumC53829QlC(TigonRequest.POST, 1, TigonRequest.POST), new EnumC53829QlC("REEL", 2, "REEL")};
        A01 = enumC53829QlCArr;
        A00 = C3BA.A00(enumC53829QlCArr);
    }

    public EnumC53829QlC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53829QlC valueOf(String str) {
        return (EnumC53829QlC) Enum.valueOf(EnumC53829QlC.class, str);
    }

    public static EnumC53829QlC[] values() {
        return (EnumC53829QlC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
