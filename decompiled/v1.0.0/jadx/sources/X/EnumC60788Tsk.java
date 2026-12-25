package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60788Tsk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60788Tsk[] A01;
    public static final EnumC60788Tsk A02;
    public static final EnumC60788Tsk A03;
    public static final EnumC60788Tsk A04;
    public final EnumC60885TuM containerTargetType;
    public final EnumC60879TuG eventName;
    public final EnumC60884TuL minorSurface;

    static {
        EnumC60788Tsk enumC60788Tsk = new EnumC60788Tsk(EnumC60879TuG.PHONE_NUMBER_ATTACHMENT, EnumC60884TuL.THREAD_VIEW_XMA, EnumC60885TuM.PHONE_NUMBER_XMA, "XMA", 0);
        A04 = enumC60788Tsk;
        EnumC60879TuG enumC60879TuG = EnumC60879TuG.PHONE_NUMBER_QUICK_ACTIONS;
        EnumC60788Tsk enumC60788Tsk2 = new EnumC60788Tsk(enumC60879TuG, EnumC60884TuL.CONTEXT_MENU, EnumC60885TuM.CONTEXT_MENU, "CONTEXT_MENU", 1);
        A03 = enumC60788Tsk2;
        EnumC60788Tsk enumC60788Tsk3 = new EnumC60788Tsk(enumC60879TuG, EnumC60884TuL.BOTTOM_SHEET, EnumC60885TuM.PHONE_NUMBER_BOTTOM_SHEET, "BOTTOM_SHEET", 2);
        A02 = enumC60788Tsk3;
        EnumC60788Tsk[] enumC60788TskArr = {enumC60788Tsk, enumC60788Tsk2, enumC60788Tsk3};
        A01 = enumC60788TskArr;
        A00 = C3BA.A00(enumC60788TskArr);
    }

    public EnumC60788Tsk(EnumC60879TuG enumC60879TuG, EnumC60884TuL enumC60884TuL, EnumC60885TuM enumC60885TuM, String str, int i) {
        this.eventName = enumC60879TuG;
        this.minorSurface = enumC60884TuL;
        this.containerTargetType = enumC60885TuM;
    }

    public static EnumC60788Tsk valueOf(String str) {
        return (EnumC60788Tsk) Enum.valueOf(EnumC60788Tsk.class, str);
    }

    public static EnumC60788Tsk[] values() {
        return (EnumC60788Tsk[]) A01.clone();
    }
}
