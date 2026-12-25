package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W3[] A01;
    public static final C3W3 A02;
    public static final C3W3 A03;
    public static final C3W3 A04;

    static {
        C3W3 c3w3 = new C3W3(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = c3w3;
        C3W3 c3w32 = new C3W3("REJECTED", 1);
        A02 = c3w32;
        C3W3 c3w33 = new C3W3("UNKNOWN", 2);
        A04 = c3w33;
        C3W3[] c3w3Arr = {c3w3, c3w32, c3w33};
        A01 = c3w3Arr;
        A00 = C3BA.A00(c3w3Arr);
    }

    public C3W3(String str, int i) {
    }

    public static C3W3 valueOf(String str) {
        return (C3W3) Enum.valueOf(C3W3.class, str);
    }

    public static C3W3[] values() {
        return (C3W3[]) A01.clone();
    }
}
