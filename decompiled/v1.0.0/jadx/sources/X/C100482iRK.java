package X;

import java.util.logging.Level;

/* renamed from: X.iRK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100482iRK implements InterfaceC101373imG {
    public String A00;

    public static int A00(Level level) {
        int intValue = level.intValue();
        if (intValue < 800) {
            return intValue < 500 ? 2 : 3;
        }
        if (intValue < 900) {
            return 4;
        }
        return intValue < 1000 ? 5 : 6;
    }

    @Override // X.InterfaceC101373imG
    public void Eg9(Level level, String str) {
        if (level != Level.OFF) {
            android.util.Log.println(A00(level), this.A00, str);
        }
    }

    @Override // X.InterfaceC101373imG
    public void EgA(Level level, String str, Throwable th) {
        if (level != Level.OFF) {
            android.util.Log.println(A00(level), this.A00, C0PJ.A0q(str, "\n", android.util.Log.getStackTraceString(th)));
        }
    }
}
