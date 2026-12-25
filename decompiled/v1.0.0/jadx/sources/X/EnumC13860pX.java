package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC13860pX {
    public static final /* synthetic */ EnumC13860pX[] A00;
    public static final EnumC13860pX A01;
    public static final EnumC13860pX A02;
    public static final EnumC13860pX A03;
    public static final EnumC13860pX A04;
    public final int importance;
    public final boolean isSet;

    static {
        EnumC13860pX enumC13860pX = new EnumC13860pX();
        A04 = enumC13860pX;
        EnumC13860pX enumC13860pX2 = new EnumC13860pX("LOW", 1, 1);
        A02 = enumC13860pX2;
        EnumC13860pX enumC13860pX3 = new EnumC13860pX("MEDIUM", 2, 2);
        A03 = enumC13860pX3;
        EnumC13860pX enumC13860pX4 = new EnumC13860pX("HIGH", 3, 3);
        A01 = enumC13860pX4;
        A00 = new EnumC13860pX[]{enumC13860pX, enumC13860pX2, enumC13860pX3, enumC13860pX4};
    }

    public static EnumC13860pX valueOf(String str) {
        return (EnumC13860pX) Enum.valueOf(EnumC13860pX.class, str);
    }

    public static EnumC13860pX[] values() {
        return (EnumC13860pX[]) A00.clone();
    }

    public EnumC13860pX(String str, int i, int i2) {
        this.importance = i2;
        this.isSet = true;
    }

    public EnumC13860pX() {
        this.importance = -1;
        this.isSet = false;
    }
}
