package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.68L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C68L {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C68L[] A01;
    public static final C68L A02;
    public static final C68L A03;

    static {
        C68L c68l = new C68L("FirstParty", 0);
        A02 = c68l;
        C68L c68l2 = new C68L("ThirdParty", 1);
        A03 = c68l2;
        C68L[] c68lArr = {c68l, c68l2};
        A01 = c68lArr;
        A00 = new C3BA(c68lArr);
    }

    public C68L(String str, int i) {
    }

    public static C68L valueOf(String str) {
        return (C68L) Enum.valueOf(C68L.class, str);
    }

    public static C68L[] values() {
        return (C68L[]) A01.clone();
    }
}
