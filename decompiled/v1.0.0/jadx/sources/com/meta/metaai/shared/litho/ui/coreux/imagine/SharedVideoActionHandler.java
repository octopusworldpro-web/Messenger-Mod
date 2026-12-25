package com.meta.metaai.shared.litho.ui.coreux.imagine;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C1RX;
import X.C31057GPc;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C7IH;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC65044Vli;
import X.InterfaceC87864aF;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import java.io.File;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class SharedVideoActionHandler implements InterfaceC65044Vli {
    public File A00;
    public InterfaceC87864aF A01;
    public C1RX A02;
    public C3F1 A03;
    public C3F1 A04;
    public InterfaceC27704DxS A05;

    public static final File A00(SharedVideoActionHandler sharedVideoActionHandler, String str) {
        File file = sharedVideoActionHandler.A00;
        if (!file.exists() && !file.mkdirs()) {
            throw AnonymousClass001.A0R("Unable to create Meta AI video cache directory");
        }
        byte[] A1Z = AbstractC166128Os.A1Z(str);
        C65054Vlt.A0r(A1Z);
        return C0PJ.A03(AbstractC27621Dw1.A0Z(A1Z, 64), ".mp4", file);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31057GPc) r10).$t != 29) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f A[Catch: all -> 0x008a, TryCatch #0 {all -> 0x008a, blocks: (B:14:0x0065, B:15:0x0068, B:17:0x006f, B:19:0x0078, B:21:0x007e, B:32:0x0053), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SharedVideoActionHandler sharedVideoActionHandler, File file, String str, String str2, C4I3 c4i3) {
        C31057GPc c31057GPc;
        File file2;
        Object obj;
        int i;
        int i2;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c31057GPc.A00 = i3;
                    file2 = i3;
                    obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        File createTempFile = File.createTempFile(C0PJ.A0c("video_", C7IH.A09(file)), ".part", sharedVideoActionHandler.A00);
                        InterfaceC87864aF interfaceC87864aF = sharedVideoActionHandler.A01;
                        C65054Vlt.A16(createTempFile);
                        c31057GPc.A01 = null;
                        C31057GPc.A01(null, file, createTempFile, c31057GPc, 1);
                        obj = interfaceC87864aF.invoke(str, str2, createTempFile, c31057GPc);
                        file2 = createTempFile;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        File file3 = (File) c31057GPc.A04;
                        file = (File) c31057GPc.A03;
                        AnonymousClass054.A01(obj);
                        file2 = file3;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        C65054Vlt.A16(file2);
                        if (A02(file2)) {
                            if (!A02(file)) {
                                if (file2.renameTo(file)) {
                                }
                            }
                            return file;
                        }
                    }
                    file = null;
                    return file;
                }
            }
            if (i != 0) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
            file = null;
            return file;
        } finally {
            file2.delete();
        }
        c31057GPc = new C31057GPc(sharedVideoActionHandler, c4i3, 29);
        file2 = i2;
        obj = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r6.length() <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(File file) {
        boolean z = file.isFile();
        if (!z) {
            return false;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(file.getCanonicalPath());
                boolean equals = "yes".equals(mediaMetadataRetriever.extractMetadata(17));
                mediaMetadataRetriever.release();
                return equals;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                mediaMetadataRetriever.release();
                return false;
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    @Override // X.InterfaceC65044Vli
    public void Fv8(Context context, String str, String str2) {
        boolean A1Y = AbstractC213819z.A1Y(context, str, str2);
        try {
            C1RX c1rx = this.A02;
            Integer valueOf = Integer.valueOf(A1Y ? 1 : 0);
            Long A0i = AbstractC213719y.A0i();
            c1rx.invoke(context, str, str2, null, valueOf, valueOf, A0i, A0i);
        } catch (Exception e) {
            C15700sj.A0H("SharedVideoActionHandler", "playVideo: launching fullscreen player failed", e);
        }
    }
}
