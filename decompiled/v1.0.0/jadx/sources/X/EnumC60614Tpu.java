package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60614Tpu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60614Tpu[] A01;
    public static final EnumC60614Tpu A02;
    public static final EnumC60614Tpu A03;

    static {
        EnumC60614Tpu enumC60614Tpu = new EnumC60614Tpu("Reactions", 0);
        A03 = enumC60614Tpu;
        EnumC60614Tpu enumC60614Tpu2 = new EnumC60614Tpu("Comments", 1);
        A02 = enumC60614Tpu2;
        EnumC60614Tpu[] enumC60614TpuArr = {enumC60614Tpu, enumC60614Tpu2};
        A01 = enumC60614TpuArr;
        A00 = C3BA.A00(enumC60614TpuArr);
    }

    public EnumC60614Tpu(String str, int i) {
    }

    public static EnumC60614Tpu valueOf(String str) {
        return (EnumC60614Tpu) Enum.valueOf(EnumC60614Tpu.class, str);
    }

    public static EnumC60614Tpu[] values() {
        return (EnumC60614Tpu[]) A01.clone();
    }
}
