package X;

import android.content.pm.ApplicationInfo;
import com.facebook.soloader.SoLoaderULError;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.0nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12880nb implements InterfaceC12960nj {
    public InterfaceC14970rS A00;

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ae  */
    @Override // X.InterfaceC12960nj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        int i;
        AbstractC14870rI abstractC14870rI;
        if (!(unsatisfiedLinkError instanceof SoLoaderULError)) {
            return false;
        }
        android.util.Log.e("SoLoader", "Checking /data/app missing libraries.");
        File A0F = AnonymousClass001.A0F(((ApplicationInfo) this.A00.get()).nativeLibraryDir);
        try {
            if (!A0F.exists()) {
                for (AbstractC14870rI abstractC14870rI2 : abstractC14870rIArr) {
                    if (abstractC14870rI2 instanceof C14700r1) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append("Native library directory ");
                        A0s.append(A0F);
                        android.util.Log.e("SoLoader", AnonymousClass001.A0k(" does not exist, will unpack everything under /data/data.", A0s));
                        abstractC14870rI = abstractC14870rI2;
                        abstractC14870rI.A08(0);
                        break;
                    }
                }
                for (int i2 = 0; i2 < i; i2++) {
                    AbstractC14870rI abstractC14870rI3 = abstractC14870rIArr[i2];
                    if ((abstractC14870rI3 instanceof C14740r5) && !(abstractC14870rI3 instanceof C14700r1)) {
                        ((C14740r5) abstractC14870rI3).A00 |= 1;
                    }
                }
                android.util.Log.e("SoLoader", "Successfully recovered from /data/app disk failure.");
                return true;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (AbstractC14870rI abstractC14870rI4 : abstractC14870rIArr) {
                if (abstractC14870rI4 instanceof C14700r1) {
                    AbstractC14710r2 abstractC14710r2 = (AbstractC14710r2) abstractC14870rI4;
                    for (C14610qo c14610qo : abstractC14710r2.A0C()) {
                        if (!AnonymousClass002.A0z(A0F, c14610qo.A01)) {
                            A11.add(c14610qo.A01);
                        }
                    }
                    if (!A11.isEmpty()) {
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        A0s2.append("Missing libraries from ");
                        A0s2.append(A0F);
                        A0s2.append(": ");
                        AnonymousClass001.A1K(A0s2, A11);
                        android.util.Log.e("SoLoader", AnonymousClass001.A0k(", will run prepare on tbe backup so source", A0s2));
                        abstractC14870rI = abstractC14710r2;
                        abstractC14870rI.A08(0);
                        break;
                    }
                    android.util.Log.e("SoLoader", AnonymousClass002.A0M(A0F, "No libraries missing from ", AnonymousClass001.A0s()));
                    return false;
                }
            }
            while (i2 < i) {
            }
            android.util.Log.e("SoLoader", "Successfully recovered from /data/app disk failure.");
            return true;
        } catch (Exception e) {
            android.util.Log.e("SoLoader", "Encountered an exception while recovering from /data/app failure ", e);
            return false;
        }
    }
}
