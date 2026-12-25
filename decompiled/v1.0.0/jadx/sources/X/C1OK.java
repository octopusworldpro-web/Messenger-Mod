package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1OK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1OK[] A01;
    public static final C1OK A02;
    public static final C1OK A03;
    public final String type;

    static {
        C1OK c1ok = new C1OK("NULL", 0, StrictModeDI.empty);
        A03 = c1ok;
        C1OK c1ok2 = new C1OK("DEVICEIDFALLBACK", 1, "deviceidfallback");
        A02 = c1ok2;
        C1OK[] c1okArr = {c1ok, c1ok2};
        A01 = c1okArr;
        A00 = new C3BA(c1okArr);
    }

    public C1OK(String str, int i, String str2) {
        this.type = str2;
    }

    public static C1OK valueOf(String str) {
        return (C1OK) Enum.valueOf(C1OK.class, str);
    }

    public static C1OK[] values() {
        return (C1OK[]) A01.clone();
    }
}
