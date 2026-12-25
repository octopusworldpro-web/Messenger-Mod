package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W8[] A01;
    public static final C3W8 A02;
    public static final C3W8 A03;
    public static final C3W8 A04;
    public static final C3W8 A05;

    static {
        C3W8 c3w8 = new C3W8(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A05 = c3w8;
        C3W8 c3w82 = new C3W8("GAVE_UP", 1);
        A03 = c3w82;
        C3W8 c3w83 = new C3W8("STALE", 2);
        A04 = c3w83;
        C3W8 c3w84 = new C3W8("CANCELLED", 3);
        A02 = c3w84;
        C3W8[] c3w8Arr = {c3w8, c3w82, c3w83, c3w84};
        A01 = c3w8Arr;
        A00 = C3BA.A00(c3w8Arr);
    }

    public C3W8(String str, int i) {
    }

    public static C3W8 valueOf(String str) {
        return (C3W8) Enum.valueOf(C3W8.class, str);
    }

    public static C3W8[] values() {
        return (C3W8[]) A01.clone();
    }
}
