package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gUy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94977gUy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94977gUy[] A01;

    static {
        EnumC94977gUy[] enumC94977gUyArr = {new EnumC94977gUy("MANUAL", 0), new EnumC94977gUy("AUTOMATIC", 1)};
        A01 = enumC94977gUyArr;
        A00 = C3BA.A00(enumC94977gUyArr);
    }

    public EnumC94977gUy(String str, int i) {
    }

    public static EnumC94977gUy valueOf(String str) {
        return (EnumC94977gUy) Enum.valueOf(EnumC94977gUy.class, str);
    }

    public static EnumC94977gUy[] values() {
        return (EnumC94977gUy[]) A01.clone();
    }
}
