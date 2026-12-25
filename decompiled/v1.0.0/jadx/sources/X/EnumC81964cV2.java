package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cV2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81964cV2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81964cV2[] A01;
    public static final EnumC81964cV2 A02;
    public static final EnumC81964cV2 A03;

    static {
        EnumC81964cV2 enumC81964cV2 = new EnumC81964cV2(TigonRequest.POST, 0);
        A02 = enumC81964cV2;
        EnumC81964cV2 enumC81964cV22 = new EnumC81964cV2("STORY", 1);
        A03 = enumC81964cV22;
        EnumC81964cV2[] enumC81964cV2Arr = {enumC81964cV2, enumC81964cV22};
        A01 = enumC81964cV2Arr;
        A00 = C3BA.A00(enumC81964cV2Arr);
    }

    public EnumC81964cV2(String str, int i) {
    }

    public static EnumC81964cV2 valueOf(String str) {
        return (EnumC81964cV2) Enum.valueOf(EnumC81964cV2.class, str);
    }

    public static EnumC81964cV2[] values() {
        return (EnumC81964cV2[]) A01.clone();
    }
}
