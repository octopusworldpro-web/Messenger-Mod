package X;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.Arrays;

/* renamed from: X.09H, reason: invalid class name */
/* loaded from: classes.dex */
public final class C09H extends AbstractC11440jU {
    @Override // X.AbstractC11440jU
    public boolean A02(Context context, byte[] bArr) {
        File file = this.A00;
        if (file != null) {
            if (!file.exists()) {
                return true;
            }
            InputStream open = context.getAssets().open(this.A02, 2);
            try {
                byte[] A02 = C09E.A02(open, bArr, Integer.MAX_VALUE);
                if (open != null) {
                    open.close();
                }
                file = this.A00;
                if (file != null) {
                    open = new FileInputStream(file);
                    try {
                        byte[] A022 = C09E.A02(open, bArr, A02.length + 1);
                        open.close();
                        return !Arrays.equals(A02, A022);
                    } catch (Throwable th) {
                        th = th;
                        try {
                            open.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                if (open == null) {
                    throw th;
                }
            }
        }
        C08t.A00(file);
        throw C0PS.createAndThrow();
    }
}
