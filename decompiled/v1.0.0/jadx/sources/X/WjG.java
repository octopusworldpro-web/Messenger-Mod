package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WjG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WjG[] A01;
    public static final WjG A02;
    public static final WjG A03;
    public static final WjG A04;

    static {
        WjG wjG = new WjG("OLD_ANDROID", 0);
        WjG wjG2 = new WjG("KEYBOARD", 1);
        A03 = wjG2;
        WjG wjG3 = new WjG("TEXT_SELECTION", 2);
        A04 = wjG3;
        WjG wjG4 = new WjG("ATTACHED_WINDOW", 3);
        A02 = wjG4;
        WjG[] wjGArr = {wjG, wjG2, wjG3, wjG4};
        A01 = wjGArr;
        A00 = C3BA.A00(wjGArr);
    }

    public WjG(String str, int i) {
    }

    public static WjG valueOf(String str) {
        return (WjG) Enum.valueOf(WjG.class, str);
    }

    public static WjG[] values() {
        return (WjG[]) A01.clone();
    }
}
