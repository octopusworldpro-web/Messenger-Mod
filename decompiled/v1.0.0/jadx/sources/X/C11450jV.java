package X;

import android.content.Context;
import java.io.File;
import java.io.RandomAccessFile;

/* renamed from: X.0jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C11450jV extends AbstractC11440jU {
    @Override // X.AbstractC11440jU
    public void A01() {
        File file = this.A00;
        C08t.A00(file);
        C09T.A02(2147483648L, "AppUnpacker.fsync", -283075799);
        try {
            RandomAccessFile A0I = AnonymousClass001.A0I(file);
            try {
                A0I.getFD().sync();
                A0I.close();
                C09T.A01(2147483648L, -1677413782);
            } finally {
            }
        } catch (Throwable th) {
            C09T.A01(2147483648L, -1948416264);
            throw th;
        }
    }

    @Override // X.AbstractC11440jU
    public boolean A02(Context context, byte[] bArr) {
        File file = this.A00;
        if (file != null) {
            return !file.exists();
        }
        C08t.A00(file);
        throw C0PS.createAndThrow();
    }
}
