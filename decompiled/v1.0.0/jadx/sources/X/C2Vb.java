package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Vb, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Vb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2Vb[] A01;
    public static final C2Vb A02;
    public static final C2Vb A03;
    public final int dbValue;

    static {
        C2Vb c2Vb = new C2Vb("WHITELIST", 0, 0);
        A03 = c2Vb;
        C2Vb c2Vb2 = new C2Vb("PUBLIC", 1, 1);
        A02 = c2Vb2;
        C2Vb[] c2VbArr = {c2Vb, c2Vb2};
        A01 = c2VbArr;
        A00 = new C3BA(c2VbArr);
    }

    public C2Vb(String str, int i, int i2) {
        this.dbValue = i2;
    }

    public static final C2Vb A00(int i) {
        for (C2Vb c2Vb : A00) {
            if (c2Vb.dbValue == i) {
                return c2Vb;
            }
        }
        throw C0PJ.A05("Unknown dbValue of ", i);
    }

    public static C2Vb valueOf(String str) {
        return (C2Vb) Enum.valueOf(C2Vb.class, str);
    }

    public static C2Vb[] values() {
        return (C2Vb[]) A01.clone();
    }
}
