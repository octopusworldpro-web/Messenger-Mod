package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C14390qS extends AbstractC14710r2 {
    public final File A00;
    public final String A01;

    public C14390qS(Context context, File file) {
        super(context);
        this.A00 = file;
        this.A01 = "^assets/lib/([^/]+)/([^/]+\\.so)$";
    }

    @Override // X.AbstractC14710r2
    public AbstractC14790rA A09() {
        return new C14400qT(this, this);
    }

    @Override // X.C14740r5, X.AbstractC14870rI
    public String A06() {
        return "ExtractFromZipSoSource";
    }

    @Override // X.C14740r5, X.AbstractC14870rI
    public String toString() {
        String name;
        String A06 = A06();
        File file = this.A00;
        try {
            name = file.getCanonicalPath();
        } catch (IOException unused) {
            name = file.getName();
        }
        return C0PJ.A11(A06, "[", name, "]");
    }

    public C14390qS(Context context, File file, File file2, String str) {
        super(context, file, true);
        this.A00 = file2;
        this.A01 = str;
    }
}
