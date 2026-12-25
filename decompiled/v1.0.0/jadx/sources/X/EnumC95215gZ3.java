package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95215gZ3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95215gZ3[] A01;
    public static final EnumC95215gZ3 A02;
    public final String serverValue;

    static {
        EnumC95215gZ3 enumC95215gZ3 = new EnumC95215gZ3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95215gZ3;
        EnumC95215gZ3[] enumC95215gZ3Arr = {enumC95215gZ3, new EnumC95215gZ3("COUNTDOWN", 1, "COUNTDOWN"), new EnumC95215gZ3("IS_LIVE", 2, "IS_LIVE"), new EnumC95215gZ3("PAST_WITH_NO_BROADCAST", 3, "PAST_WITH_NO_BROADCAST"), new EnumC95215gZ3("PREPARING_VOD", 4, "PREPARING_VOD"), new EnumC95215gZ3("PRE_LIVE", 5, "PRE_LIVE"), new EnumC95215gZ3("WAITING_FOR_BROADCAST", 6, "WAITING_FOR_BROADCAST"), new EnumC95215gZ3("WAS_LIVE", 7, "WAS_LIVE")};
        A01 = enumC95215gZ3Arr;
        A00 = C3BA.A00(enumC95215gZ3Arr);
    }

    public EnumC95215gZ3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95215gZ3 valueOf(String str) {
        return (EnumC95215gZ3) Enum.valueOf(EnumC95215gZ3.class, str);
    }

    public static EnumC95215gZ3[] values() {
        return (EnumC95215gZ3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
