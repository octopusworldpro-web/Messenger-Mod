package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28081EEj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28081EEj[] A01;
    public static final EnumC28081EEj A02;
    public static final EnumC28081EEj A03;
    public static final EnumC28081EEj A04;

    static {
        EnumC28081EEj enumC28081EEj = new EnumC28081EEj("RETAINED", 0);
        A04 = enumC28081EEj;
        EnumC28081EEj enumC28081EEj2 = new EnumC28081EEj("KEPT_IN_MEMORY", 1);
        A03 = enumC28081EEj2;
        EnumC28081EEj enumC28081EEj3 = new EnumC28081EEj("CLEARED", 2);
        A02 = enumC28081EEj3;
        EnumC28081EEj[] enumC28081EEjArr = {enumC28081EEj, enumC28081EEj2, enumC28081EEj3};
        A01 = enumC28081EEjArr;
        A00 = C3BA.A00(enumC28081EEjArr);
    }

    public EnumC28081EEj(String str, int i) {
    }

    public static EnumC28081EEj valueOf(String str) {
        return (EnumC28081EEj) Enum.valueOf(EnumC28081EEj.class, str);
    }

    public static EnumC28081EEj[] values() {
        return (EnumC28081EEj[]) A01.clone();
    }
}
