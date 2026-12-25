package X;

import android.graphics.Bitmap;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.zip.CRC32;
import java.util.zip.CheckedInputStream;
import java.util.zip.CheckedOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68924XeS {
    public C145917St A00;
    public C68870XdO A01;
    public File A02;

    public static final Bitmap A00(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file) {
        Bitmap bitmap;
        boolean A1T = AbstractC213719y.A1T(file, msgrQuicksnapSendFile);
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
        if (msgrQuicksnapCaptureRecipe == null) {
            return null;
        }
        int i = msgrQuicksnapCaptureRecipe.A04;
        File A0E = AnonymousClass001.A0E(file, "sends");
        String str = msgrQuicksnapSendFile.A0F;
        File A03 = C0PJ.A03(str, ".raw", A0E);
        long j = msgrQuicksnapSendFile.A03;
        C65054Vlt.A0v(str);
        try {
            CRC32 crc32 = new CRC32();
            DataInputStream dataInputStream = new DataInputStream(new CheckedInputStream(new BufferedInputStream(new FileInputStream(A03)), crc32));
            try {
                Integer A00 = AbstractC85360dWz.A00(dataInputStream, str, i, A03.length(), j);
                if (A00 != null) {
                    int intValue = A00.intValue();
                    bitmap = AbstractC57877Sfw.A0D(intValue);
                    int[] iArr = new int[intValue];
                    byte[] bArr = new byte[intValue * 4];
                    for (int i2 = 0; i2 < intValue; i2++) {
                        dataInputStream.readFully(bArr);
                        ByteBuffer.wrap(bArr).asIntBuffer().get(iArr);
                        bitmap.setPixels(iArr, 0, intValue, 0, i2, intValue, A1T ? 1 : 0);
                    }
                    if (dataInputStream.readInt() != ((int) crc32.getValue())) {
                        bitmap.recycle();
                    }
                    dataInputStream.close();
                    return bitmap;
                }
                bitmap = null;
                dataInputStream.close();
                return bitmap;
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public static final C67560Wt8 A01(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68924XeS c68924XeS, File file, Integer num) {
        C67560Wt8 c67560Wt8;
        C65054Vlt.A17(file, 1);
        String str = msgrQuicksnapSendFile.A0F;
        if (!C68846Xcy.A02.A0A(str)) {
            throw AnonymousClass001.A0H("A send this store can't name");
        }
        File file2 = c68924XeS.A02;
        File A0E = AnonymousClass001.A0E(file2, C68846Xcy.A00(num, str));
        File A03 = C0PJ.A03(A0E.getName(), ".tmp", file2);
        file2.mkdirs();
        if (file.renameTo(A03)) {
            c67560Wt8 = new C67560Wt8();
            c67560Wt8.A01 = A03;
            c67560Wt8.A00 = A0E;
            c67560Wt8.A02 = false;
        } else {
            try {
                FileOutputStream A19 = AbstractC51768PlK.A19(A03);
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        AnonymousClass500.A00(fileInputStream, A19);
                        fileInputStream.close();
                        c68924XeS.A01.A02.A03(A19);
                        A19.close();
                        file.delete();
                        c67560Wt8 = new C67560Wt8();
                        c67560Wt8.A01 = A03;
                        c67560Wt8.A00 = A0E;
                        c67560Wt8.A02 = true;
                    } finally {
                    }
                } finally {
                }
            } catch (IOException e) {
                A03.delete();
                throw e;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67560Wt8;
    }

    public static final File A02(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(msgrQuicksnapSendFile);
        return AnonymousClass001.A0E(AnonymousClass001.A0E(file, "sends"), C68846Xcy.A00.A03(msgrQuicksnapSendFile.A0F, msgrQuicksnapSendFile.A0M));
    }

    public static final File A03(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file) {
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
        if (msgrQuicksnapCaptureRecipe != null) {
            if (msgrQuicksnapCaptureRecipe.A07 <= 0) {
                msgrQuicksnapCaptureRecipe = null;
            }
            if (msgrQuicksnapCaptureRecipe != null) {
                File A0F = AnonymousClass001.A0F(msgrQuicksnapCaptureRecipe.A0A);
                boolean z = false;
                try {
                    String canonicalPath = A0F.getCanonicalPath();
                    C65054Vlt.A0r(canonicalPath);
                    z = canonicalPath.startsWith(C0PJ.A0c(file.getCanonicalPath(), File.separator));
                } catch (IOException unused) {
                }
                if (z && A0F.length() == msgrQuicksnapCaptureRecipe.A07) {
                    return A0F;
                }
            }
        }
        return null;
    }

    public static final File A04(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file) {
        C65054Vlt.A13(file);
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
        if (msgrQuicksnapCaptureRecipe != null) {
            long j = msgrQuicksnapCaptureRecipe.A07;
            if (j > 0) {
                File A03 = C0PJ.A03(msgrQuicksnapSendFile.A0F, ".raw", AnonymousClass001.A0E(file, "sends"));
                if (A03.length() == j) {
                    return A03;
                }
            }
        }
        return null;
    }

    public static final File A05(C68924XeS c68924XeS, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        if (C68846Xcy.A02.A0A(str)) {
            return AnonymousClass001.A0E(c68924XeS.A01.A07, C0PJ.A0q(str, str2, str3));
        }
        throw AnonymousClass001.A0H("A capture this store can't name");
    }

    public static final void A06(File file, File file2) {
        boolean A1T = AbstractC213719y.A1T(file, file2);
        if (file.renameTo(file2)) {
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile == null || parentFile.isDirectory()) {
            try {
                C7IH.A0A(file, file2, A1T);
            } catch (IOException e) {
                file2.delete();
                throw e;
            }
        }
        file.delete();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bd, code lost:
    
        r3.Axk();
        r2.flush();
        new java.io.DataOutputStream(r4).writeInt((int) r11.getValue());
        r10.A03(r4);
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(InterfaceC71770Yo7 interfaceC71770Yo7, C68924XeS c68924XeS, String str) {
        boolean z;
        InterfaceC71770Yo7 interfaceC71770Yo72 = interfaceC71770Yo7;
        C68870XdO c68870XdO = c68924XeS.A01;
        File file = c68924XeS.A02;
        C65054Vlt.A17(file, 0);
        long usableSpace = file.getUsableSpace();
        int length = interfaceC71770Yo72.getLength();
        long j = length;
        if ((2 * j * j * 4) + 65536 > usableSpace) {
            int i = length / 2;
            long j2 = i;
            if ((2 * j2 * j2 * 4) + 65536 > usableSpace) {
                C15700sj.A0L("MsgrQuicksnapCaptureFiles", "No room to keep the raw capture of %s", str);
                return false;
            }
            C69871XwJ c69871XwJ = new C69871XwJ();
            c69871XwJ.A01 = interfaceC71770Yo72;
            c69871XwJ.A00 = i;
            int length2 = interfaceC71770Yo72.getLength();
            c69871XwJ.A03 = new int[length2];
            c69871XwJ.A02 = new int[length2];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC71770Yo72 = c69871XwJ;
        }
        File A03 = C0PJ.A03(str, ".raw", file);
        long j3 = c68870XdO.A01;
        C7Sp c7Sp = c68870XdO.A02;
        C145917St c145917St = c68924XeS.A00;
        C65054Vlt.A0y(c145917St);
        File A032 = C0PJ.A03(A03.getName(), ".tmp", A03.getParentFile());
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A032);
            try {
                CRC32 crc32 = new CRC32();
                DataOutputStream dataOutputStream = new DataOutputStream(new CheckedOutputStream(new BufferedOutputStream(A19), crc32));
                dataOutputStream.writeInt(1364415063);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeLong(j3);
                dataOutputStream.writeUTF(str);
                int length3 = interfaceC71770Yo72.getLength();
                dataOutputStream.writeInt(length3);
                int[] iArr = new int[length3];
                ByteBuffer allocate = ByteBuffer.allocate(length3 * 4);
                int i2 = 0;
                while (true) {
                    if (i2 >= length3) {
                        break;
                    }
                    if (!interfaceC71770Yo72.G0a(iArr, i2)) {
                        z = false;
                        break;
                    }
                    allocate.asIntBuffer().put(iArr);
                    dataOutputStream.write(allocate.array());
                    i2++;
                }
                A19.close();
                if (z) {
                    C64006VNm c64006VNm = new C64006VNm(A032, A03, 5);
                    synchronized (c145917St) {
                        try {
                            if (!c145917St.A00.contains(str)) {
                                c64006VNm.invoke();
                                return true;
                            }
                        } finally {
                        }
                    }
                }
                A032.delete();
                return false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A19, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            A032.delete();
            throw e;
        }
    }

    public final File A08(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C67560Wt8 c67560Wt8, File file, boolean z) {
        AbstractC213719y.A1G(msgrQuicksnapSendFile, c67560Wt8, file);
        try {
            if (!c67560Wt8.A02 && !z) {
                this.A01.A02.A02(c67560Wt8.A01);
            }
            File file2 = c67560Wt8.A01;
            File file3 = c67560Wt8.A00;
            if (file2.renameTo(file3)) {
                return file3;
            }
            throw C0PJ.A04("Can't rename the media of ", msgrQuicksnapSendFile.A0F, " in");
        } catch (Throwable th) {
            try {
                A06(c67560Wt8.A01, file);
                throw th;
            } catch (IOException e) {
                C0TD.A01(th, e);
                throw th;
            } catch (Throwable th2) {
                C0TD.A01(th2, th);
                throw th2;
            }
        }
    }

    public final File A09(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file) {
        C65054Vlt.A14(file);
        String str = msgrQuicksnapSendFile.A0F;
        if (!C68846Xcy.A02.A0A(str)) {
            throw AnonymousClass001.A0H("A send this store can't name");
        }
        File file2 = this.A02;
        File A0E = AnonymousClass001.A0E(file2, C68846Xcy.A00(C0PC.A00, str));
        file2.mkdirs();
        if (file.renameTo(A0E)) {
            return A0E;
        }
        throw C0PJ.A04("Can't rename the media of ", str, " in");
    }

    public final Integer A0A(File file, File file2, String str, boolean z) {
        C65054Vlt.A13(str);
        if (z || !C0PJ.A03(str, ".raw", this.A02).exists()) {
            C68870XdO c68870XdO = this.A01;
            if (AbstractC65049Vln.A1b(this.A02, str)) {
                try {
                    c68870XdO.A0B();
                } catch (IOException e) {
                    C15700sj.A0O("MsgrQuicksnapCaptureFiles", e, "The name of a kept JPEG wasn't synced");
                }
                return C0PC.A00;
            }
        }
        if (file.renameTo(file2)) {
            return C0PC.A01;
        }
        if (file.delete()) {
            return C0PC.A0C;
        }
        return C0PC.A00;
    }

    public final void A0B(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file) {
        C65054Vlt.A13(msgrQuicksnapSendFile);
        File A03 = A03(msgrQuicksnapSendFile, file);
        if (A03 != null) {
            A03.renameTo(C0PJ.A03(msgrQuicksnapSendFile.A0F, ".raw", this.A02));
        }
    }

    public final void A0C(String str) {
        C65054Vlt.A13(str);
        AbstractC65050Vlo.A1P(this.A02, str, ".raw");
    }

    public final void A0D(String str) {
        C65054Vlt.A13(str);
        Iterator it = C5NA.A15(".raw", ".raw.tmp").iterator();
        while (it.hasNext()) {
            File A03 = C0PJ.A03(str, AnonymousClass001.A0p(it), this.A02);
            A03.delete();
            if (C7Sp.A00(A03)) {
                throw AbstractC65050Vlo.A0m("Can't delete ", A03.getName());
            }
        }
        this.A01.A0B();
    }
}
