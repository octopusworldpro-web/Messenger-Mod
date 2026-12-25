package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7RV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7RV[] A01;
    public static final C7RV A02;
    public static final C7RV A03;
    public static final C7RV A04;

    static {
        C7RV c7rv = new C7RV("HERO_POOLS", 0);
        A02 = c7rv;
        C7RV c7rv2 = new C7RV("MEDIA_CODEC_POOL", 1);
        A03 = c7rv2;
        C7RV c7rv3 = new C7RV("VIDEO_PREFETCH", 2);
        A04 = c7rv3;
        C7RV[] c7rvArr = {c7rv, c7rv2, c7rv3};
        A01 = c7rvArr;
        A00 = new C3BA(c7rvArr);
    }

    public C7RV(String str, int i) {
    }

    public static C7RV valueOf(String str) {
        return (C7RV) Enum.valueOf(C7RV.class, str);
    }

    public static C7RV[] values() {
        return (C7RV[]) A01.clone();
    }
}
