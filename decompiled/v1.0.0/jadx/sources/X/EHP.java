package X;

import java.util.Collections;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHP[] A01;
    public static final EHP A03;
    public final java.util.Set extensions;
    public static final EHP A02 = new EHP("DOCUMENT", Collections.singleton("docx"), 0);
    public static final EHP A05 = new EHP("SPREADSHEET", AbstractC57732wO.A0R("xlsx", "csv"), 1);
    public static final EHP A04 = new EHP("PRESENTATION", Collections.singleton("pptx"), 2);

    static {
        EHP ehp = new EHP("HTML", AbstractC57732wO.A0R("html", "htm"), 3);
        A03 = ehp;
        EHP[] ehpArr = {A02, A05, A04, ehp};
        A01 = ehpArr;
        A00 = C3BA.A00(ehpArr);
    }

    public EHP(String str, java.util.Set set, int i) {
        this.extensions = set;
    }

    public static EHP valueOf(String str) {
        return (EHP) Enum.valueOf(EHP.class, str);
    }

    public static EHP[] values() {
        return (EHP[]) A01.clone();
    }
}
