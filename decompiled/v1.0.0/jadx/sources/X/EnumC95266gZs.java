package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95266gZs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95266gZs[] A01;
    public static final EnumC95266gZs A02;
    public final String serverValue;

    static {
        EnumC95266gZs enumC95266gZs = new EnumC95266gZs("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95266gZs;
        EnumC95266gZs[] enumC95266gZsArr = {enumC95266gZs, new EnumC95266gZs("FBBC_CHANNEL", 1, "FBBC_CHANNEL"), new EnumC95266gZs("NONE", 2, "NONE"), new EnumC95266gZs(TigonRequest.POST, 3, TigonRequest.POST), new EnumC95266gZs("STORIES", 4, "STORIES")};
        A01 = enumC95266gZsArr;
        A00 = C3BA.A00(enumC95266gZsArr);
    }

    public EnumC95266gZs(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95266gZs valueOf(String str) {
        return (EnumC95266gZs) Enum.valueOf(EnumC95266gZs.class, str);
    }

    public static EnumC95266gZs[] values() {
        return (EnumC95266gZs[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
