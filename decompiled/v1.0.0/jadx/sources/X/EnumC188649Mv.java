package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC188649Mv implements PRM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC188649Mv[] A01;
    public static final EnumC188649Mv A02;
    public static final EnumC188649Mv A03;

    static {
        EnumC188649Mv enumC188649Mv = new EnumC188649Mv("LOCAL_FAILED_XMA_MESSAGE", 0);
        A03 = enumC188649Mv;
        EnumC188649Mv enumC188649Mv2 = new EnumC188649Mv("HIDDEN_LOCAL_FAILED_XMA_MESSAGE", 1);
        A02 = enumC188649Mv2;
        EnumC188649Mv[] enumC188649MvArr = {enumC188649Mv, enumC188649Mv2};
        A01 = enumC188649MvArr;
        A00 = new C3BA(enumC188649MvArr);
    }

    public EnumC188649Mv(String str, int i) {
    }

    public static EnumC188649Mv valueOf(String str) {
        return (EnumC188649Mv) Enum.valueOf(EnumC188649Mv.class, str);
    }

    public static EnumC188649Mv[] values() {
        return (EnumC188649Mv[]) A01.clone();
    }
}
