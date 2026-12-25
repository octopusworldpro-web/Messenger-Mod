package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.os.ParcelFileDescriptor;
import com.facebook.common.dextricks.Constants;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.Xsl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69660Xsl implements InterfaceC71383YhU {
    public ContentResolver A00;
    public android.net.Uri A01;
    public InterfaceC71365YhA A02;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b1, code lost:
    
        if (r2 != 8) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Bitmap A00(int i, int i2) {
        ParcelFileDescriptor parcelFileDescriptor;
        InputStream inputStream;
        Throwable th;
        int i3;
        android.net.Uri uri;
        C87413e9v c87413e9v;
        try {
            try {
                android.net.Uri uri2 = this.A01;
                parcelFileDescriptor = AnonymousClass001.A1S(uri2, "file") ? ParcelFileDescriptor.open(AnonymousClass001.A0F(BfL()), 268435456) : this.A00.openFileDescriptor(uri2, "r");
            } catch (FileNotFoundException e) {
                AbstractC15760sp.A01(C69660Xsl.class, "Failed to open ParcelFileDescriptor for URI", e);
                parcelFileDescriptor = null;
            }
            if (parcelFileDescriptor == null) {
                throw AnonymousClass001.A0Q();
            }
            Bitmap A00 = C68873XdS.A00(null, null, parcelFileDescriptor, i, i2);
            if (A00 == null) {
                return A00;
            }
            try {
                uri = this.A01;
            } catch (IOException e2) {
                e = e2;
                inputStream = null;
            } catch (Throwable th2) {
                throw th2;
            }
            if (!AnonymousClass001.A1S(uri, "file")) {
                if (AnonymousClass001.A1S(uri, "content")) {
                    inputStream = this.A00.openInputStream(uri);
                    if (inputStream == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    try {
                        c87413e9v = new C87413e9v(inputStream);
                        try {
                            inputStream.close();
                        } catch (IOException e3) {
                            AbstractC15760sp.A01(C69660Xsl.class, "Failed to close InputStream", e3);
                        }
                    } catch (IOException e4) {
                        e = e4;
                        try {
                            AbstractC15760sp.A01(C69660Xsl.class, "Failed to create ExifInterface", e);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (IOException e5) {
                                    AbstractC15760sp.A01(C69660Xsl.class, "Failed to close InputStream", e5);
                                }
                            }
                            i3 = 0;
                            return C68873XdS.A01(A00, i3);
                        } catch (Throwable th3) {
                            th = th3;
                            if (inputStream == null) {
                                throw th;
                            }
                            try {
                                inputStream.close();
                                throw th;
                            } catch (IOException e6) {
                                AbstractC15760sp.A01(C69660Xsl.class, "Failed to close InputStream", e6);
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        inputStream.close();
                        throw th;
                    }
                }
                i3 = 0;
                return C68873XdS.A01(A00, i3);
            }
            c87413e9v = new C87413e9v(BfL());
            int A0c = c87413e9v.A0c(AbstractC92359fao.A00(22), 1);
            i3 = A0c != 3 ? A0c != 6 ? SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER : 90 : SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            return C68873XdS.A01(A00, i3);
        } catch (Exception e7) {
            C15700sj.A05(C69660Xsl.class, "got exception decoding bitmap ", e7);
            return null;
        }
    }

    @Override // X.InterfaceC71383YhU
    public Bitmap AzI() {
        return A00(-1, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
    }

    @Override // X.InterfaceC71383YhU
    public String BfL() {
        String path = this.A01.getPath();
        if (path != null) {
            return path;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC71383YhU
    public long Bfc() {
        return 0L;
    }

    @Override // X.InterfaceC71383YhU
    public String Dj0() {
        return AbstractC213519w.A0u(this.A01);
    }

    @Override // X.InterfaceC71383YhU
    public Bitmap Ghz() {
        return A00(320, 196608);
    }
}
