package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;

/* renamed from: X.Xpy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69496Xpy implements InterfaceC80720c8p {
    public B6Q A00;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r5 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        if (r7 == null) goto L40;
     */
    @Override // X.InterfaceC80720c8p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        PrintWriter printWriter;
        Throwable th;
        C65054Vlt.A17(file, 0);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        B6Q b6q = this.A00;
        FileOutputStream fileOutputStream = null;
        try {
            String str = b6q.A01;
            File A0E = AnonymousClass001.A0E(file, str);
            android.net.Uri fromFile = android.net.Uri.fromFile(A0E);
            FileOutputStream fileOutputStream2 = AbstractC51768PlK.A19(A0E);
            try {
                printWriter = new PrintWriter(new OutputStreamWriter(fileOutputStream2));
                try {
                    String str2 = b6q.A00;
                    if (str2.length() != 0) {
                        printWriter.print(str2);
                    }
                    printWriter.close();
                    try {
                        fileOutputStream2.close();
                    } catch (IOException e) {
                        C15700sj.A0K("FileAttachmentEntry", "Exception closing stream %s", str, e);
                    }
                    if (fromFile != null) {
                        A16.put(b6q.A01, fromFile.toString());
                    }
                    return A16.build();
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    try {
                        C15700sj.A0K("FileAttachmentEntry", "Exception saving trace %s", b6q.A01, e);
                        throw e;
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream2 = fileOutputStream;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    printWriter.close();
                }
            } catch (IOException e3) {
                e = e3;
                printWriter = null;
            } catch (Throwable th4) {
                th = th4;
                try {
                    fileOutputStream2.close();
                    throw th;
                } catch (IOException e4) {
                    C15700sj.A0K("FileAttachmentEntry", "Exception closing stream %s", b6q.A01, e4);
                    throw th;
                }
            }
        } catch (IOException e5) {
            e = e5;
            printWriter = null;
        }
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "VideoFlytrapFileProvider";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return false;
    }
}
