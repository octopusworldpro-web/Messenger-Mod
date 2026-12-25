package X;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.13U, reason: invalid class name */
/* loaded from: classes.dex */
public final class C13U extends C13S {
    public Context A00;

    @Override // X.C13S
    public File A00() {
        return this.A00.getFilesDir();
    }

    @Override // X.C13S
    public FileInputStream A01(String str) {
        return this.A00.openFileInput(str);
    }

    @Override // X.C13S
    public void A02(String str) {
        this.A00.deleteFile(str);
    }
}
