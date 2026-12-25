package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67106WlS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67106WlS[] A01;
    public static final EnumC67106WlS A02;
    public static final EnumC67106WlS A03;
    public final int errorCode;
    public final String message;

    static {
        EnumC67106WlS enumC67106WlS = new EnumC67106WlS("FAILED_TO_BIND_TO_SERVICE", 0, 0, "Failed to bind to service");
        A02 = enumC67106WlS;
        EnumC67106WlS enumC67106WlS2 = new EnumC67106WlS("SECURITY_EXCEPTION_UPON_BINDING_TO_SERVICE", 1, 1, "Security exception upon binding to service");
        A03 = enumC67106WlS2;
        EnumC67106WlS[] enumC67106WlSArr = {enumC67106WlS, enumC67106WlS2};
        A01 = enumC67106WlSArr;
        A00 = C3BA.A00(enumC67106WlSArr);
    }

    public EnumC67106WlS(String str, int i, int i2, String str2) {
        this.errorCode = i2;
        this.message = str2;
    }

    public static EnumC67106WlS valueOf(String str) {
        return (EnumC67106WlS) Enum.valueOf(EnumC67106WlS.class, str);
    }

    public static EnumC67106WlS[] values() {
        return (EnumC67106WlS[]) A01.clone();
    }
}
