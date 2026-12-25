package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt5[] A01;
    public static final Zt5 A02;
    public final String rawValue;

    static {
        Zt5 zt5 = new Zt5("Bar", 0, "bar");
        A02 = zt5;
        Zt5[] zt5Arr = {zt5, new Zt5("Line", 1, Property.SYMBOL_PLACEMENT_LINE)};
        A01 = zt5Arr;
        A00 = C3BA.A00(zt5Arr);
    }

    public Zt5(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt5 valueOf(String str) {
        return (Zt5) Enum.valueOf(Zt5.class, str);
    }

    public static Zt5[] values() {
        return (Zt5[]) A01.clone();
    }
}
