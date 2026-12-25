package X;

import java.io.Serializable;

/* renamed from: X.3yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79553yg implements Serializable {
    public static final long serialVersionUID = 0;
    public Class c;

    private final Object readResolve() {
        Object[] enumConstants = this.c.getEnumConstants();
        C65054Vlt.A0r(enumConstants);
        return C3BA.A00((Enum[]) enumConstants);
    }
}
