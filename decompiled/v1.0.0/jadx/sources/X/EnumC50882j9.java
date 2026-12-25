package X;

import android.graphics.Typeface;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2j9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class EnumC50882j9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC50882j9[] A01;
    public static final EnumC50882j9 A02;
    public static final EnumC50882j9 A03;
    public static final EnumC50882j9 A04;

    static {
        EnumC50882j9 enumC50882j9 = new EnumC50882j9() { // from class: X.2jA
            @Override // X.EnumC50882j9
            public Typeface A00() {
                Typeface create = Typeface.create("sans-serif", 0);
                if (create != null) {
                    return create;
                }
                C65054Vlt.A19(create, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        };
        A04 = enumC50882j9;
        EnumC50882j9 enumC50882j92 = new EnumC50882j9() { // from class: X.2jB
        };
        A03 = enumC50882j92;
        EnumC50882j9 enumC50882j93 = new EnumC50882j9() { // from class: X.2jC
            @Override // X.EnumC50882j9
            public Typeface A00() {
                Typeface create = Typeface.create("sans-serif", 1);
                if (create != null) {
                    return create;
                }
                C65054Vlt.A19(create, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        };
        A02 = enumC50882j93;
        EnumC50882j9[] enumC50882j9Arr = {enumC50882j9, enumC50882j92, enumC50882j93};
        A01 = enumC50882j9Arr;
        A00 = new C3BA(enumC50882j9Arr);
    }

    public EnumC50882j9(String str, int i) {
    }

    public Typeface A00() {
        Typeface create = Typeface.create("sans-serif-medium", 0);
        if (create != null) {
            return create;
        }
        C65054Vlt.A19(create, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
