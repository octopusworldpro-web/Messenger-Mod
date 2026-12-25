package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28121EHc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28121EHc[] A01;
    public static final EnumC28121EHc A02;
    public static final EnumC28121EHc A03;
    public static final EnumC28121EHc A04;
    public static final EnumC28121EHc A05;
    public static final EnumC28121EHc A06;
    public static final EnumC28121EHc A07;
    public static final EnumC28121EHc A08;
    public static final EnumC28121EHc A09;
    public static final EnumC28121EHc A0A;
    public final String value;

    static {
        EnumC28121EHc enumC28121EHc = new EnumC28121EHc("ONLINE", 0, "online");
        A06 = enumC28121EHc;
        EnumC28121EHc enumC28121EHc2 = new EnumC28121EHc("RESPONDING", 1, "responding");
        A08 = enumC28121EHc2;
        EnumC28121EHc enumC28121EHc3 = new EnumC28121EHc("MAKING_SOMETHING", 2, "making_something");
        A04 = enumC28121EHc3;
        EnumC28121EHc enumC28121EHc4 = new EnumC28121EHc("WORKING", 3, "working");
        A0A = enumC28121EHc4;
        EnumC28121EHc enumC28121EHc5 = new EnumC28121EHc("COMPOSING", 4, "composing");
        A03 = enumC28121EHc5;
        EnumC28121EHc enumC28121EHc6 = new EnumC28121EHc("WAITING_FOR_SUBAGENTS", 5, "waiting_for_subagents");
        A09 = enumC28121EHc6;
        EnumC28121EHc enumC28121EHc7 = new EnumC28121EHc("COMPACTING", 6, "compacting");
        A02 = enumC28121EHc7;
        EnumC28121EHc enumC28121EHc8 = new EnumC28121EHc("NEEDS_APPROVAL", 7, "needs_approval");
        A05 = enumC28121EHc8;
        EnumC28121EHc enumC28121EHc9 = new EnumC28121EHc("OUT_OF_CREDITS", 8, "out_of_credits");
        A07 = enumC28121EHc9;
        EnumC28121EHc[] enumC28121EHcArr = {enumC28121EHc, enumC28121EHc2, enumC28121EHc3, enumC28121EHc4, enumC28121EHc5, enumC28121EHc6, enumC28121EHc7, enumC28121EHc8, enumC28121EHc9};
        A01 = enumC28121EHcArr;
        A00 = C3BA.A00(enumC28121EHcArr);
    }

    public EnumC28121EHc(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC28121EHc valueOf(String str) {
        return (EnumC28121EHc) Enum.valueOf(EnumC28121EHc.class, str);
    }

    public static EnumC28121EHc[] values() {
        return (EnumC28121EHc[]) A01.clone();
    }
}
