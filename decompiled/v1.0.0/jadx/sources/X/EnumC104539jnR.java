package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class EnumC104539jnR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104539jnR[] A01;
    public static final EnumC104539jnR A02;
    public static final EnumC104539jnR A03;
    public static final EnumC104539jnR A04;
    public static final EnumC104539jnR A05;

    static {
        EnumC104539jnR enumC104539jnR = new EnumC104539jnR() { // from class: X.j84
        };
        A02 = enumC104539jnR;
        C102525j86 c102525j86 = new C102525j86();
        A04 = c102525j86;
        C102524j85 c102524j85 = new C102524j85();
        A03 = c102524j85;
        C102526j87 c102526j87 = new C102526j87();
        A05 = c102526j87;
        EnumC104539jnR[] enumC104539jnRArr = {enumC104539jnR, c102525j86, c102524j85, c102526j87};
        A01 = enumC104539jnRArr;
        A00 = C3BA.A00(enumC104539jnRArr);
    }

    public EnumC104539jnR(String str, int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
    
        return X.EnumC104539jnR.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x001e, code lost:
    
        if (r2 == 1.0f) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0024, code lost:
    
        if (r2 == 0.0f) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r2 == 1.0f) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC104539jnR A00(float f) {
        if (!(this instanceof C102526j87)) {
            if (this instanceof C102525j86) {
                if (f != 0.0f) {
                }
                return A03;
            }
            if (this instanceof C102524j85) {
            }
            return A04;
        }
        return this;
    }
}
