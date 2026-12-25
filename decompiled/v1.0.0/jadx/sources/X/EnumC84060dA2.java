package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84060dA2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84060dA2[] A01;
    public static final EnumC84060dA2 A02;
    public static final EnumC84060dA2 A03;

    static {
        EnumC84060dA2 enumC84060dA2 = new EnumC84060dA2(TigonRequest.GET, 0);
        A02 = enumC84060dA2;
        EnumC84060dA2 enumC84060dA22 = new EnumC84060dA2(TigonRequest.POST, 1);
        A03 = enumC84060dA22;
        EnumC84060dA2[] enumC84060dA2Arr = {enumC84060dA2, enumC84060dA22};
        A01 = enumC84060dA2Arr;
        A00 = C3BA.A00(enumC84060dA2Arr);
    }

    public EnumC84060dA2(String str, int i) {
    }

    public static EnumC84060dA2 valueOf(String str) {
        return (EnumC84060dA2) Enum.valueOf(EnumC84060dA2.class, str);
    }

    public static EnumC84060dA2[] values() {
        return (EnumC84060dA2[]) A01.clone();
    }
}
