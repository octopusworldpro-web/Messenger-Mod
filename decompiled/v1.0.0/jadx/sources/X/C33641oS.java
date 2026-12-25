package X;

import java.io.File;
import java.io.IOException;

/* renamed from: X.1oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33641oS {
    public final C13Y A00 = new C57742wP(16558);

    public final File A00() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C3E8) DrS).B0U(null, AbstractC34051pH.A00);
    }

    public final String A01() {
        try {
            return A00().getCanonicalPath();
        } catch (IOException e) {
            C15700sj.A0H("BankAndEchoStoreUtil", "failed to get bank and echo storage url", e);
            return null;
        }
    }
}
