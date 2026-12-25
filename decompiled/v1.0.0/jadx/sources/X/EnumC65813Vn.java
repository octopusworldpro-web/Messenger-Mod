package X;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.3Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65813Vn {
    public static final EnumC65813Vn A01 = new EnumC65813Vn("TRUE", 0);
    public static final EnumC65813Vn A00 = new EnumC65813Vn("DEFAULT", 2);

    public EnumC65813Vn(String str, int i) {
    }

    public Boolean A00() {
        if (this == A00) {
            return null;
        }
        return this == A01 ? Boolean.TRUE : Boolean.FALSE;
    }
}
