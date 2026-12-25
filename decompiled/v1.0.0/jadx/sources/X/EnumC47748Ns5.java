package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ns5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47748Ns5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47748Ns5[] A01;
    public final EnumC47812NtC clickButtonType;
    public final String loggedName;
    public final String serverCtaType;

    static {
        EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0i;
        EnumC47748Ns5[] enumC47748Ns5Arr = {new EnumC47748Ns5(enumC47812NtC, "TUNE_IN", "xma_web_url", "tune_in", 0), new EnumC47748Ns5(enumC47812NtC, "FOLLOW_ANOTHER_GAME", "watch_party_set_up_next_game", "follow_another_game", 1), new EnumC47748Ns5(EnumC47812NtC.A10, "BOX_SCORE", "watch_party_view_box_score", "box_score", 2)};
        A01 = enumC47748Ns5Arr;
        A00 = C3BA.A00(enumC47748Ns5Arr);
    }

    public EnumC47748Ns5(EnumC47812NtC enumC47812NtC, String str, String str2, String str3, int i) {
        this.serverCtaType = str2;
        this.loggedName = str3;
        this.clickButtonType = enumC47812NtC;
    }

    public static final EnumC47748Ns5 A00(C136116sO c136116sO) {
        C65054Vlt.A13(c136116sO);
        BT3 bt3 = c136116sO.A01;
        Object obj = null;
        String str = bt3 instanceof C136186sW ? ((C136186sW) bt3).A08 : null;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(((EnumC47748Ns5) next).serverCtaType, str)) {
                obj = next;
                break;
            }
        }
        return (EnumC47748Ns5) obj;
    }

    public static EnumC47748Ns5 valueOf(String str) {
        return (EnumC47748Ns5) Enum.valueOf(EnumC47748Ns5.class, str);
    }

    public static EnumC47748Ns5[] values() {
        return (EnumC47748Ns5[]) A01.clone();
    }
}
