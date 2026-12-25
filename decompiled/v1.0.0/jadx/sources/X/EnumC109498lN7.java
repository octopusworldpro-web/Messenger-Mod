package X;

/* renamed from: X.lN7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109498lN7 implements C0JI {
    Set(0),
    Clear(1);

    public final int value;

    EnumC109498lN7(int i) {
        this.value = i;
    }

    public static EnumC109498lN7 A00(int i) {
        if (i == 0) {
            return Set;
        }
        if (i != 1) {
            return null;
        }
        return Clear;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
