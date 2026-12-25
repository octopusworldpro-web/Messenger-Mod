package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67147WmK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67147WmK[] A01;
    public static final EnumC67147WmK A02;
    public static final EnumC67147WmK A03;
    public static final EnumC67147WmK A04;
    public final String analyticEventName;
    public final EnumC32472Gvp qpActionEventEnum;

    static {
        EnumC67147WmK enumC67147WmK = new EnumC67147WmK(EnumC32472Gvp.A05, "PRIMARY_ACTION", "primary", 0);
        A03 = enumC67147WmK;
        EnumC67147WmK enumC67147WmK2 = new EnumC67147WmK(EnumC32472Gvp.A06, "SECONDARY_ACTION", "secondary", 1);
        A04 = enumC67147WmK2;
        EnumC67147WmK enumC67147WmK3 = new EnumC67147WmK(EnumC32472Gvp.A03, "DISMISS_ACTION", "dismiss", 2);
        A02 = enumC67147WmK3;
        EnumC67147WmK[] enumC67147WmKArr = {enumC67147WmK, enumC67147WmK2, enumC67147WmK3};
        A01 = enumC67147WmKArr;
        A00 = C3BA.A00(enumC67147WmKArr);
    }

    public EnumC67147WmK(EnumC32472Gvp enumC32472Gvp, String str, String str2, int i) {
        this.analyticEventName = str2;
        this.qpActionEventEnum = enumC32472Gvp;
    }

    public static final EnumC67147WmK A00(String str) {
        if (str == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode == -817598092) {
            if (str.equals("secondary")) {
                return A04;
            }
            return null;
        }
        if (hashCode == -314765822) {
            if (str.equals("primary")) {
                return A03;
            }
            return null;
        }
        if (hashCode == 1671672458 && str.equals("dismiss")) {
            return A02;
        }
        return null;
    }

    public static EnumC67147WmK valueOf(String str) {
        return (EnumC67147WmK) Enum.valueOf(EnumC67147WmK.class, str);
    }

    public static EnumC67147WmK[] values() {
        return (EnumC67147WmK[]) A01.clone();
    }
}
