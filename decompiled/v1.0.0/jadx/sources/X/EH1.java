package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH1[] A01;
    public static final EH1 A02;
    public static final EH1 A03;
    public static final EH1 A04;
    public final String wireValue;

    static {
        EH1 eh1 = new EH1("VISIBLE", 0, Property.VISIBLE);
        A04 = eh1;
        EH1 eh12 = new EH1("NOT_VISIBLE", 1, "not_visible");
        A03 = eh12;
        EH1 eh13 = new EH1("CHANGED", 2, "changed");
        A02 = eh13;
        EH1[] eh1Arr = {eh1, eh12, eh13, new EH1("PAGE_HIDDEN", 3, "page_hidden")};
        A01 = eh1Arr;
        A00 = C3BA.A00(eh1Arr);
    }

    public EH1(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EH1 valueOf(String str) {
        return (EH1) Enum.valueOf(EH1.class, str);
    }

    public static EH1[] values() {
        return (EH1[]) A01.clone();
    }
}
