package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95013gVc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95013gVc[] A01;
    public static final EnumC95013gVc A02;
    public static final EnumC95013gVc A03;

    static {
        EnumC95013gVc enumC95013gVc = new EnumC95013gVc("DISABLED", 0);
        A02 = enumC95013gVc;
        EnumC95013gVc enumC95013gVc2 = new EnumC95013gVc("PRIMARY", 1);
        EnumC95013gVc enumC95013gVc3 = new EnumC95013gVc("SECONDARY", 2);
        A03 = enumC95013gVc3;
        EnumC95013gVc[] enumC95013gVcArr = {enumC95013gVc, enumC95013gVc2, enumC95013gVc3};
        A01 = enumC95013gVcArr;
        A00 = C3BA.A00(enumC95013gVcArr);
    }

    public EnumC95013gVc(String str, int i) {
    }

    public static EnumC95013gVc valueOf(String str) {
        return (EnumC95013gVc) Enum.valueOf(EnumC95013gVc.class, str);
    }

    public static EnumC95013gVc[] values() {
        return (EnumC95013gVc[]) A01.clone();
    }
}
