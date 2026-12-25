package X;

import com.facebook.common.dextricks.DexManifest;
import java.io.File;

/* renamed from: X.0ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12450ml {
    public long A00;
    public long A01;
    public String A02;
    public byte[] A03;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if ((r7.lastModified() / 1000) == r8.A00) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r2.endsWith(".vdex") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00() {
        String str = this.A02;
        File A0F = AnonymousClass001.A0F(str);
        boolean z = C12460mm.A06;
        if (!z) {
            if (str.endsWith(DexManifest.ODEX_EXT) || str.endsWith(".oat") || str.endsWith(".art")) {
            }
        }
        return A0F.length() == this.A01;
    }
}
