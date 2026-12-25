package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class EnumC104541jnT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104541jnT[] A01;
    public final String parameterKey;
    public final int resultSize;

    static {
        EnumC104541jnT[] enumC104541jnTArr = {new EnumC104541jnT() { // from class: X.j9s
        }, new EnumC104541jnT() { // from class: X.j9t
        }};
        A01 = enumC104541jnTArr;
        A00 = C3BA.A00(enumC104541jnTArr);
    }

    public EnumC104541jnT(String str, int i, String str2, int i2) {
        this.parameterKey = str2;
        this.resultSize = i2;
    }

    public static EnumC104541jnT[] values() {
        return (EnumC104541jnT[]) A01.clone();
    }
}
