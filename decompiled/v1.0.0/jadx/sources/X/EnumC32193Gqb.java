package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Gqb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32193Gqb {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC32193Gqb[] A02;
    public static final EnumC32193Gqb A03;
    public final String value;

    static {
        EnumC32193Gqb enumC32193Gqb = new EnumC32193Gqb("MP_CORE_APP_ADMIN", 0, "mp_caa");
        EnumC32193Gqb enumC32193Gqb2 = new EnumC32193Gqb("MP_LIMITED_ACCESS_ROLE", 1, "mp_lar");
        EnumC32193Gqb enumC32193Gqb3 = new EnumC32193Gqb("PAGE_ADMIN", 2, "page_admin");
        EnumC32193Gqb enumC32193Gqb4 = new EnumC32193Gqb("ADDITIONAL_PROFILE", 3, "additional_profile");
        A03 = enumC32193Gqb4;
        EnumC32193Gqb[] enumC32193GqbArr = {enumC32193Gqb, enumC32193Gqb2, enumC32193Gqb3, enumC32193Gqb4, new EnumC32193Gqb("SOAP_OWNER", 4, "soap_owner")};
        A02 = enumC32193GqbArr;
        A01 = C3BA.A00(enumC32193GqbArr);
        EnumC32193Gqb[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC32193Gqb enumC32193Gqb5 : values) {
            linkedHashMap.put(enumC32193Gqb5.value, enumC32193Gqb5);
        }
        A00 = linkedHashMap;
    }

    public EnumC32193Gqb(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC32193Gqb valueOf(String str) {
        return (EnumC32193Gqb) Enum.valueOf(EnumC32193Gqb.class, str);
    }

    public static EnumC32193Gqb[] values() {
        return (EnumC32193Gqb[]) A02.clone();
    }
}
