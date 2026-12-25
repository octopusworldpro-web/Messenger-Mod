package X;

import com.facebook.common.callercontext.CallerContext;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.RyI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56616RyI implements InterfaceC22824BQf {
    public C52184Psi A00;
    public String A01;

    @Override // X.InterfaceC22824BQf
    public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
        if (inputStream != null) {
            try {
                File A0A = this.A00.A0A("ACT_TEMP_MEDIA", this.A01);
                if (A0A != null) {
                    try {
                        FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
                        try {
                            C9qW.A00(inputStream, A19);
                            A19.close();
                            android.net.Uri A0H = AbstractC51768PlK.A0H(A0A);
                            inputStream.close();
                            return A0H;
                        } finally {
                        }
                    } catch (IOException e) {
                        CallerContext callerContext = RTu.A0B;
                        A0A.delete();
                        throw e;
                    }
                } else {
                    inputStream.close();
                }
            } finally {
            }
        }
        android.net.Uri uri = android.net.Uri.EMPTY;
        C65054Vlt.A0s(uri);
        return uri;
    }
}
