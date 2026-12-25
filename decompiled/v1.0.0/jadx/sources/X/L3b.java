package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3b {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3b[] A01;
    public static final L3b A02;
    public static final L3b A03;
    public static final L3b A04;

    static {
        L3b l3b = new L3b("COMMENT", 0);
        A02 = l3b;
        L3b l3b2 = new L3b("INSPIRATION", 1);
        L3b l3b3 = new L3b("MESSAGE_THREAD", 2);
        A03 = l3b3;
        L3b l3b4 = new L3b("STORY", 3);
        A04 = l3b4;
        L3b[] l3bArr = {l3b, l3b2, l3b3, l3b4};
        A01 = l3bArr;
        A00 = C3BA.A00(l3bArr);
    }

    public L3b(String str, int i) {
    }

    public static L3b valueOf(String str) {
        return (L3b) Enum.valueOf(L3b.class, str);
    }

    public static L3b[] values() {
        return (L3b[]) A01.clone();
    }
}
