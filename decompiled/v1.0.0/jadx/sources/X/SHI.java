package X;

import android.content.Context;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.InputStream;

/* loaded from: classes11.dex */
public final class SHI implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapArchiveGallerySaver$saveVideoToGallery$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C55285RVe A02;
    public final /* synthetic */ SettableFuture A03;

    public SHI(Context context, android.net.Uri uri, C55285RVe c55285RVe, SettableFuture settableFuture) {
        this.A03 = settableFuture;
        this.A02 = c55285RVe;
        this.A00 = context;
        this.A01 = uri;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b2, code lost:
    
        r0 = X.AbstractC51768PlK.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b6, code lost:
    
        r8.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0083, code lost:
    
        r2 = X.AbstractC51768PlK.A19(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0087, code lost:
    
        r4 = X.C9qW.A00(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008e, code lost:
    
        r8.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0095, code lost:
    
        if (r4 != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0097, code lost:
    
        r7.delete();
        r0 = X.AbstractC51768PlK.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009f, code lost:
    
        r0 = X.AbstractC51771PlN.A0M(r6, android.net.Uri.fromFile(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c4, code lost:
    
        r9 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ce, code lost:
    
        r9.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a8, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00af, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b0, code lost:
    
        r9 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00bb, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00bc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00bd, code lost:
    
        X.AbstractC65057Vlw.A00(r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00c0, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ce  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        DownloadedMedia downloadedMedia;
        SettableFuture settableFuture = this.A03;
        C55285RVe c55285RVe = this.A02;
        Context context = this.A00;
        android.net.Uri uri = this.A01;
        File file = null;
        try {
            File A00 = C55285RVe.A00(c55285RVe, true);
            if (A00 == null) {
                downloadedMedia = AbstractC51768PlK.A0k();
            } else {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment == null) {
                    lastPathSegment = "media";
                }
                String A0D = AbstractC61833Aw.A0D(lastPathSegment, ":", "_");
                C65054Vlt.A17(A0D, 0);
                int length = A0D.length();
                int length2 = ".mp4".length();
                if (A0D.regionMatches(true, length - length2, ".mp4", 0, length2)) {
                    A0D = C55452s0.A06(A0D, length2);
                }
                String str = A0D.length() != 0 ? A0D : "media";
                InputStream openStream = AbstractC201089vI.A02(uri) ? new java.net.URL(uri.toString()).openStream() : AbstractC51769PlL.A10(context, uri);
                if (openStream == null) {
                    downloadedMedia = AbstractC51768PlK.A0k();
                } else {
                    int i = 0;
                    while (true) {
                        try {
                            File A0E = AnonymousClass001.A0E(A00, AnonymousClass001.A0k(".mp4", AbstractC51771PlN.A0m(i, str)));
                            if (A0E.createNewFile()) {
                                break;
                            }
                            i++;
                            if (i >= 1000) {
                                break;
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    }
                }
            }
        } catch (Exception e) {
            e = e;
            C15700sj.A0H("QuicksnapArchiveGallerySaver", "copyUriToAlbum failed", e);
            if (file != null) {
            }
            downloadedMedia = new DownloadedMedia(null, C0PC.A0C);
            settableFuture.set(downloadedMedia);
        }
        settableFuture.set(downloadedMedia);
    }
}
