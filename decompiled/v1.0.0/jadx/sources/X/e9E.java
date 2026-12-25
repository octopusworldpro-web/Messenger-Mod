package X;

import android.content.Context;
import android.media.MediaCodec;
import android.os.Build;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes15.dex */
public abstract class e9E {
    public static final int A00 = Build.VERSION.SDK_INT;

    public static final File A00(Context context, String str) {
        String str2;
        if (str.startsWith("content")) {
            try {
                File cacheDir = context.getCacheDir();
                String type = context.getContentResolver().getType(AbstractC003101y.A04(str));
                if (type == null || (str2 = MimeTypeMap.getSingleton().getExtensionFromMimeType(type)) == null) {
                    str2 = ".tmp";
                }
                File createTempFile = File.createTempFile("media_", str2, cacheDir);
                android.net.Uri A04 = AbstractC003101y.A04(str);
                C65054Vlt.A16(createTempFile);
                A05(context, A04, createTempFile);
                return createTempFile;
            } catch (IOException unused) {
            }
        }
        if (str.startsWith("file:/")) {
            try {
                String path = AbstractC003101y.A04(str).getPath();
                if (path != null) {
                    return AnonymousClass001.A0F(path);
                }
            } catch (SecurityException unused2) {
            }
        }
        return AnonymousClass001.A0F(str);
    }

    public static final String A01(MediaCodec.CodecException codecException) {
        C65054Vlt.A17(codecException, 0);
        return String.format(Locale.US, "mediaCodecErrorCode: %s, mediaCodecErrorDiagnosticInfo: %s, isRecoverable: %s, isTransient: %s", Arrays.copyOf(new Object[]{Integer.valueOf(codecException.getErrorCode()), codecException.getDiagnosticInfo(), Boolean.valueOf(codecException.isRecoverable()), Boolean.valueOf(codecException.isTransient())}, 4));
    }

    public static final String A02(Class cls, java.util.Map map) {
        StringBuilder sb = new StringBuilder(32);
        sb.append(cls.getSimpleName());
        sb.append('{');
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            sb.append(A0r);
            sb.append('=');
            sb.append(value);
            AbstractC213519w.A1W(sb);
        }
        if (sb.charAt(sb.length() - 2) == ',') {
            sb.delete(sb.length() - 2, sb.length());
        }
        return AnonymousClass002.A0R(sb);
    }

    public static final String A03(String str) {
        C65054Vlt.A13(str);
        byte[] digest = MessageDigest.getInstance("MD5").digest(AbstractC27617Dvx.A1b(str));
        C65054Vlt.A16(digest);
        return A04(digest);
    }

    public static final String A04(byte[] bArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (byte b : bArr) {
            AbstractC81184cHo.A1S("%02X", A0s, Locale.ROOT, AbstractC45134MnD.A1b(Byte.valueOf(b), 1));
        }
        return A0s.toString();
    }

    public static final void A05(Context context, android.net.Uri uri, File file) {
        InputStream A10 = AbstractC51769PlL.A10(context, uri);
        if (A10 == null) {
            throw new FileNotFoundException(AnonymousClass002.A0P("Failed to open ", uri));
        }
        if (file.exists()) {
            file.delete();
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(file);
        try {
            byte[] bArr = new byte[4096];
            while (true) {
                int read = A10.read(bArr);
                if (read < 0) {
                    A19.flush();
                    try {
                        A19.getFD().sync();
                        A19.close();
                        return;
                    } catch (IOException unused) {
                        throw AnonymousClass001.A0H("IOException when getting file from URI:\" + contentURIFilePath");
                    }
                }
                A19.write(bArr, 0, read);
            }
        } catch (Throwable th) {
            A19.flush();
            try {
                A19.getFD().sync();
                A19.close();
                throw th;
            } catch (IOException unused2) {
                throw AnonymousClass001.A0H("IOException when getting file from URI:\" + contentURIFilePath");
            }
        }
    }

    public static final void A06(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0P("argument cannot be null");
        }
    }

    public static final void A07(boolean z, String str) {
        if (z) {
            return;
        }
        if (str == null) {
            str = "";
        }
        throw AnonymousClass001.A0P(str);
    }

    public static final boolean A08(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
