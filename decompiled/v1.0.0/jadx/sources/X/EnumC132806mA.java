package X;

import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC132806mA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC132806mA[] A01;
    public static final EnumC132806mA A0C;
    public final Interpolator value;
    public static final EnumC132806mA A02 = new EnumC132806mA("ENTER_EXIT_IN", 0.14f, 1.0f, 0.34f, 0);
    public static final EnumC132806mA A03 = new EnumC132806mA("ENTER_EXIT_OUT", 0.45f, 0.1f, 0.2f, 1);
    public static final EnumC132806mA A0D = new EnumC132806mA("SWAP_SHUFFLE_IN", 0.14f, 1.0f, 0.34f, 2);
    public static final EnumC132806mA A0E = new EnumC132806mA("SWAP_SHUFFLE_OUT", 0.45f, 0.1f, 0.2f, 3);
    public static final EnumC132806mA A08 = new EnumC132806mA("MOVE_IN", 0.17f, 0.17f, 0.0f, 4);
    public static final EnumC132806mA A09 = new EnumC132806mA("MOVE_OUT", 0.17f, 0.17f, 0.0f, 5);
    public static final EnumC132806mA A04 = new EnumC132806mA("EXPAND_COLLAPSE_IN", 0.17f, 0.17f, 0.0f, 6);
    public static final EnumC132806mA A05 = new EnumC132806mA("EXPAND_COLLAPSE_OUT", 0.17f, 0.17f, 0.0f, 7);
    public static final EnumC132806mA A0A = new EnumC132806mA("PASSIVE_MOVE_IN", 0.5f, 0.0f, 0.1f, 8);
    public static final EnumC132806mA A0B = new EnumC132806mA("PASSIVE_MOVE_OUT", 0.5f, 0.0f, 0.1f, 9);
    public static final EnumC132806mA A06 = new EnumC132806mA("FADE_IN", 0.0f, 0.0f, 1.0f, 10);
    public static final EnumC132806mA A07 = new EnumC132806mA("FADE_OUT", 0.0f, 0.0f, 1.0f, 11);

    static {
        EnumC132806mA enumC132806mA = new EnumC132806mA("QUICK_MOVE_OUT", 0.1f, 0.9f, 0.2f, 12);
        A0C = enumC132806mA;
        EnumC132806mA[] enumC132806mAArr = {A02, A03, A0D, A0E, A08, A09, A04, A05, A0A, A0B, A06, A07, enumC132806mA};
        A01 = enumC132806mAArr;
        A00 = C3BA.A00(enumC132806mAArr);
    }

    public EnumC132806mA(String str, float f, float f2, float f3, int i) {
        this.value = new PathInterpolator(f, f2, f3, 1.0f);
    }

    public static EnumC132806mA valueOf(String str) {
        return (EnumC132806mA) Enum.valueOf(EnumC132806mA.class, str);
    }

    public static EnumC132806mA[] values() {
        return (EnumC132806mA[]) A01.clone();
    }
}
