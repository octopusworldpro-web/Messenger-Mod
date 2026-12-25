package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99654wt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC99654wt[] A01;
    public static final EnumC99654wt A02;
    public static final EnumC99654wt A03;
    public static final EnumC99654wt A04;
    public static final EnumC99654wt A05;
    public static final EnumC99654wt A06;
    public static final EnumC99654wt A07;
    public static final EnumC99654wt A08;
    public final boolean canShowSkip;
    public final boolean isFbpUx;
    public final boolean isHighFrictionRestore;
    public final boolean shouldFinishNuxWhenSkip;
    public final boolean showMoreOptions;

    static {
        EnumC99654wt enumC99654wt = new EnumC99654wt("NoEligibleTouchPoint", 0, false, true, true, false, true);
        A07 = enumC99654wt;
        EnumC99654wt enumC99654wt2 = new EnumC99654wt("HfRestoreTouchPoint1", 1, true, false, false, false, true);
        A05 = enumC99654wt2;
        EnumC99654wt enumC99654wt3 = new EnumC99654wt("HfRestoreTouchPoint2", 2, true, true, true, false, false);
        A06 = enumC99654wt3;
        EnumC99654wt enumC99654wt4 = new EnumC99654wt("RestoreTouchPoint", 3, false, true, true, false, true);
        A08 = enumC99654wt4;
        EnumC99654wt enumC99654wt5 = new EnumC99654wt("FbpFbContentTouchPoint1", 4, true, false, false, true, true);
        A03 = enumC99654wt5;
        EnumC99654wt enumC99654wt6 = new EnumC99654wt("FbpFbContentTouchPoint2", 5, true, true, true, true, false);
        A04 = enumC99654wt6;
        EnumC99654wt enumC99654wt7 = new EnumC99654wt("EvergreenSoftblockTouchPoint", 6, false, true, true, false, true);
        A02 = enumC99654wt7;
        EnumC99654wt[] enumC99654wtArr = {enumC99654wt, enumC99654wt2, enumC99654wt3, enumC99654wt4, enumC99654wt5, enumC99654wt6, enumC99654wt7};
        A01 = enumC99654wtArr;
        A00 = C3BA.A00(enumC99654wtArr);
    }

    public EnumC99654wt(String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.isHighFrictionRestore = z;
        this.canShowSkip = z2;
        this.shouldFinishNuxWhenSkip = z3;
        this.isFbpUx = z4;
        this.showMoreOptions = z5;
    }

    public static EnumC99654wt valueOf(String str) {
        return (EnumC99654wt) Enum.valueOf(EnumC99654wt.class, str);
    }

    public static EnumC99654wt[] values() {
        return (EnumC99654wt[]) A01.clone();
    }
}
