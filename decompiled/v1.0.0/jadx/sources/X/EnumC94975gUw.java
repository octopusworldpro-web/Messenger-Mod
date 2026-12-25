package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gUw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94975gUw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94975gUw[] A01;

    static {
        EnumC94975gUw[] enumC94975gUwArr = {new EnumC94975gUw("BASIC", 0), new EnumC94975gUw("ANIMATE", 1)};
        A01 = enumC94975gUwArr;
        A00 = C3BA.A00(enumC94975gUwArr);
    }

    public EnumC94975gUw(String str, int i) {
    }

    public static EnumC94975gUw valueOf(String str) {
        return (EnumC94975gUw) Enum.valueOf(EnumC94975gUw.class, str);
    }

    public static EnumC94975gUw[] values() {
        return (EnumC94975gUw[]) A01.clone();
    }
}
