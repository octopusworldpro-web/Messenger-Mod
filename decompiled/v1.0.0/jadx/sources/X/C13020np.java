package X;

import android.content.Context;
import android.os.Process;
import android.os.UserHandle;
import android.os.UserManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.RandomAccessFile;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* renamed from: X.0np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13020np {
    public InterfaceC14330qM A00 = C14360qP.A00;
    public final int A01;
    public final File A02;
    public final MappedByteBuffer A03;

    /* JADX WARN: Removed duplicated region for block: B:39:0x010b A[DONT_GENERATE, FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[DONT_GENERATE, FINALLY_INSNS, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C13020np(Context context, File file, int i) {
        RandomAccessFile randomAccessFile;
        this.A02 = file;
        this.A01 = i;
        try {
            randomAccessFile = AnonymousClass001.A0J(file);
            long j = i * 8;
            try {
                try {
                    randomAccessFile.setLength(j);
                    MappedByteBuffer map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, j);
                    C65054Vlt.A0r(map);
                    this.A03 = map;
                    map.order(ByteOrder.LITTLE_ENDIAN);
                    randomAccessFile.close();
                } catch (FileNotFoundException e) {
                    e = e;
                    String message = e.getMessage();
                    StringBuilder A0x = AnonymousClass001.A0x(message == null ? "Unknown" : message);
                    A0x.append(" path: ");
                    A0x.append(this.A02.getCanonicalPath());
                    A0x.append(" exists: ");
                    A0x.append(this.A02.exists());
                    A0x.append(" canWrite: ");
                    A0x.append(this.A02.canWrite());
                    A0x.append(" parent exists: ");
                    File parentFile = this.A02.getParentFile();
                    if (parentFile == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0x.append(parentFile.exists());
                    A0x.append(" parent canWrite: ");
                    File parentFile2 = this.A02.getParentFile();
                    A0x.append(parentFile2 != null ? Boolean.valueOf(parentFile2.canWrite()) : null);
                    UserManager userManager = (UserManager) context.getSystemService(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    UserHandle myUserHandle = Process.myUserHandle();
                    if (userManager == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long serialNumberForUser = userManager.getSerialNumberForUser(myUserHandle);
                    A0x.append(" user id: ");
                    A0x.append(serialNumberForUser);
                    A0x.append(" is system user: ");
                    A0x.append(AnonymousClass002.A0w((serialNumberForUser > 0L ? 1 : (serialNumberForUser == 0L ? 0 : -1))));
                    try {
                        context.openFileOutput(this.A02.getName(), 0);
                        File A0E = AnonymousClass001.A0E(context.getFilesDir(), this.A02.getName());
                        A0x.append(" openFileOutput canwrite: ");
                        A0x.append(A0E.canWrite());
                    } catch (FileNotFoundException e2) {
                        A0x.append(" openFileOutput error: ");
                        A0x.append(e2.getMessage());
                    }
                    throw new FileNotFoundException(A0x.toString());
                }
            } finally {
            }
        } catch (FileNotFoundException e3) {
            e = e3;
            randomAccessFile = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
