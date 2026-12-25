package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.os.AsyncTask;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.Pzd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class AsyncTaskC52575Pzd extends AsyncTask {
    public Context A00;
    public Bitmap A01;
    public android.net.Uri A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001f, code lost:
    
        if ("https".equals(r2) != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x012e A[Catch: IOException -> 0x0145, TryCatch #4 {IOException -> 0x0145, blocks: (B:2:0x0000, B:4:0x0018, B:7:0x0024, B:9:0x002e, B:23:0x0061, B:25:0x0064, B:26:0x0067, B:86:0x00e9, B:46:0x0079, B:44:0x0081, B:49:0x007e, B:58:0x0084, B:59:0x0088, B:61:0x008e, B:63:0x0094, B:65:0x0099, B:66:0x009e, B:81:0x00e1, B:85:0x00e6, B:92:0x00ab, B:95:0x00ef, B:97:0x00f9, B:99:0x0107, B:101:0x0115, B:103:0x012e, B:106:0x0111, B:109:0x0136, B:110:0x0138, B:112:0x013c, B:79:0x00c4), top: B:1:0x0000, inners: #1, #5 }] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        android.net.Uri uri;
        int i;
        int i2;
        OutputStream openOutputStream;
        BufferedInputStream bufferedInputStream;
        try {
            RUR rur = RUR.A06;
            Context context = this.A00;
            android.net.Uri uri2 = this.A02;
            boolean z = this.A04;
            boolean z2 = this.A05;
            String scheme = uri2.getScheme();
            boolean z3 = "http".equals(scheme);
            if (z3) {
                java.util.Map map = rur.A02;
                File file = (File) map.get(uri2);
                if (file == null) {
                    file = AbstractC51772PlO.A0Q(context, uri2);
                    BufferedOutputStream bufferedOutputStream = null;
                    try {
                        byte[] bArr = new byte[1024];
                        bufferedInputStream = new BufferedInputStream(new java.net.URL(uri2.toString()).openStream());
                        try {
                            BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(AbstractC51768PlK.A19(file));
                            while (true) {
                                try {
                                    int read = bufferedInputStream.read(bArr);
                                    if (read == -1) {
                                        break;
                                    }
                                    bufferedOutputStream2.write(bArr, 0, read);
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedOutputStream = bufferedOutputStream2;
                                    if (bufferedOutputStream != null) {
                                        try {
                                            bufferedOutputStream.close();
                                        } catch (Exception unused) {
                                        }
                                        if (bufferedInputStream != null) {
                                            try {
                                                bufferedInputStream.close();
                                            } catch (Exception unused2) {
                                            }
                                        }
                                    }
                                    throw th;
                                }
                            }
                            bufferedOutputStream2.flush();
                            try {
                                bufferedOutputStream2.close();
                            } catch (Exception unused3) {
                            }
                            try {
                                bufferedInputStream.close();
                            } catch (Exception unused4) {
                            }
                            synchronized (map) {
                                try {
                                    map.put(uri2, file);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        bufferedInputStream = null;
                    }
                }
                uri = android.net.Uri.fromFile(file);
            } else {
                uri = uri2;
            }
            Bitmap A00 = RUR.A00(context, uri);
            if (A00 != null && uri2.getPath() != null) {
                int i3 = -1;
                try {
                    int attributeInt = new ExifInterface(uri2.getPath()).getAttributeInt("Orientation", 1);
                    if (attributeInt == 1) {
                        i3 = 0;
                    } else if (attributeInt == 3) {
                        i3 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    } else if (attributeInt == 6) {
                        i3 = 90;
                    } else if (attributeInt == 8) {
                        i3 = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                    }
                } catch (IOException e) {
                    e.printStackTrace();
                }
                if (i3 > 0) {
                    try {
                        Matrix A0C = AbstractC51768PlK.A0C();
                        A0C.postRotate(i3);
                        int width = A00.getWidth();
                        int height = A00.getHeight();
                        C0P4.A00(A00);
                        Bitmap createBitmap = Bitmap.createBitmap(A00, 0, 0, width, height, A0C, true);
                        if (A00 != createBitmap) {
                            A00.recycle();
                        }
                        A00 = createBitmap;
                    } catch (Throwable th5) {
                        A00.recycle();
                        throw th5;
                    }
                }
            }
            if (z && A00 != null && A00.getWidth() != A00.getHeight()) {
                int width2 = A00.getWidth();
                int height2 = A00.getHeight();
                int min = Math.min(width2, height2);
                if (width2 > height2) {
                    i = (width2 - height2) / 2;
                } else if (width2 < height2) {
                    i2 = (height2 - width2) / 2;
                    i = 0;
                    C0P4.A00(A00);
                    A00 = Bitmap.createBitmap(A00, i, i2, min, min);
                    uri = android.net.Uri.fromFile(AbstractC51772PlO.A0Q(context, uri));
                    openOutputStream = context.getContentResolver().openOutputStream(uri);
                    if (openOutputStream != null) {
                        AbstractC51772PlO.A0r(A00, openOutputStream);
                        openOutputStream.close();
                    }
                } else {
                    i = 0;
                }
                i2 = 0;
                C0P4.A00(A00);
                A00 = Bitmap.createBitmap(A00, i, i2, min, min);
                uri = android.net.Uri.fromFile(AbstractC51772PlO.A0Q(context, uri));
                openOutputStream = context.getContentResolver().openOutputStream(uri);
                if (openOutputStream != null) {
                }
            }
            if (z2) {
                rur.A00 = uri;
            }
            this.A01 = A00;
            if (A00 == null) {
                return AnonymousClass001.A0V("Failed to load bitmap");
            }
            return null;
        } catch (IOException e2) {
            return e2;
        }
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        InterfaceC57454SWx interfaceC57454SWx;
        Throwable th = (Throwable) obj;
        RUR rur = RUR.A06;
        Context context = this.A00;
        android.net.Uri uri = this.A02;
        String str = this.A03;
        Bitmap bitmap = this.A01;
        synchronized (rur.A05) {
            interfaceC57454SWx = (InterfaceC57454SWx) rur.A03.remove(uri);
        }
        if (interfaceC57454SWx == null) {
            File file = (File) rur.A02.remove(uri);
            if (file != null) {
                file.delete();
                return;
            }
            return;
        }
        if (th == null) {
            if (bitmap != null) {
                interfaceC57454SWx.Ewo(context, bitmap, str);
                return;
            }
            th = AbstractC51768PlK.A1F(AnonymousClass000.A00(320));
        }
        interfaceC57454SWx.FJn(str, th);
    }
}
