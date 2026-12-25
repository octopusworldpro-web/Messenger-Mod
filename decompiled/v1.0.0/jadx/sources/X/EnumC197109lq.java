package X;

import android.graphics.Bitmap;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC197109lq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC197109lq[] A01;
    public static final EnumC197109lq A02;
    public static final EnumC197109lq A03;

    static {
        EnumC197109lq enumC197109lq = new EnumC197109lq("ARGB_8888", 0);
        A02 = enumC197109lq;
        EnumC197109lq enumC197109lq2 = new EnumC197109lq("RGBA_1010102", 1);
        EnumC197109lq enumC197109lq3 = new EnumC197109lq("HARDWARE", 2);
        A03 = enumC197109lq3;
        EnumC197109lq[] enumC197109lqArr = {enumC197109lq, enumC197109lq2, enumC197109lq3};
        A01 = enumC197109lqArr;
        A00 = C3BA.A00(enumC197109lqArr);
    }

    public EnumC197109lq(String str, int i) {
    }

    public static EnumC197109lq valueOf(String str) {
        return (EnumC197109lq) Enum.valueOf(EnumC197109lq.class, str);
    }

    public static EnumC197109lq[] values() {
        return (EnumC197109lq[]) A01.clone();
    }

    @NeverInline
    public final Bitmap.Config A00() {
        int ordinal = ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    return Bitmap.Config.HARDWARE;
                }
                throw AbstractC213519w.A1A();
            }
            if (Build.VERSION.SDK_INT >= 33) {
                return Bitmap.Config.RGBA_1010102;
            }
        }
        return Bitmap.Config.ARGB_8888;
    }
}
