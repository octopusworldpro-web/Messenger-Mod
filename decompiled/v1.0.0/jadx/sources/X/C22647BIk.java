package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.BIk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22647BIk implements InterfaceC22824BQf {
    public C52184Psi A00;
    public String A01;

    @Override // X.InterfaceC22824BQf
    public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
        try {
            File A0A = this.A00.A0A("act_temp_media", this.A01);
            if (inputStream != null && A0A != null) {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(A0A);
                    try {
                        C9qW.A00(inputStream, fileOutputStream);
                        fileOutputStream.close();
                        android.net.Uri fromFile = android.net.Uri.fromFile(A0A);
                        C65054Vlt.A0r(fromFile);
                        inputStream.close();
                        return fromFile;
                    } finally {
                    }
                } catch (IOException unused) {
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            android.net.Uri uri = android.net.Uri.EMPTY;
            C65054Vlt.A0s(uri);
            return uri;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(inputStream, th);
                throw th2;
            }
        }
    }
}
