package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC90404fE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC90404fE[] A01;
    public static final EnumC90404fE A02;
    public static final EnumC90404fE A03;
    public static final EnumC90404fE A04;
    public static final EnumC90404fE A05;
    public static final EnumC90404fE A06;
    public static final EnumC90404fE A07;

    static {
        EnumC90404fE enumC90404fE = new EnumC90404fE("SIZE_24", 0);
        A02 = enumC90404fE;
        EnumC90404fE enumC90404fE2 = new EnumC90404fE("SIZE_32", 1);
        A03 = enumC90404fE2;
        EnumC90404fE enumC90404fE3 = new EnumC90404fE("SIZE_36", 2);
        A04 = enumC90404fE3;
        EnumC90404fE enumC90404fE4 = new EnumC90404fE("SIZE_40", 3);
        A05 = enumC90404fE4;
        EnumC90404fE enumC90404fE5 = new EnumC90404fE("SIZE_60", 4);
        A06 = enumC90404fE5;
        EnumC90404fE enumC90404fE6 = new EnumC90404fE("SIZE_62", 5);
        A07 = enumC90404fE6;
        EnumC90404fE[] enumC90404fEArr = {enumC90404fE, enumC90404fE2, enumC90404fE3, enumC90404fE4, enumC90404fE5, enumC90404fE6};
        A01 = enumC90404fEArr;
        A00 = new C3BA(enumC90404fEArr);
    }

    public EnumC90404fE(String str, int i) {
    }

    public static EnumC90404fE valueOf(String str) {
        return (EnumC90404fE) Enum.valueOf(EnumC90404fE.class, str);
    }

    @NeverInline
    public static EnumC90404fE[] values() {
        return (EnumC90404fE[]) A01.clone();
    }
}
