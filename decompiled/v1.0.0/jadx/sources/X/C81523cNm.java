package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import android.os.CancellationSignal;
import android.util.Size;
import java.io.File;

/* renamed from: X.cNm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81523cNm extends AbstractC81195cI2 {
    public static final String __redex_internal_original_name = "LocalThumbnailBitmapSdk29Producer$1";
    public final /* synthetic */ CancellationSignal A00;
    public final /* synthetic */ C81522cNl A01;
    public final /* synthetic */ C4LC A02;
    public final /* synthetic */ C4K1 A03;
    public final /* synthetic */ C602933c A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81523cNm(CancellationSignal cancellationSignal, InterfaceC84584Iv interfaceC84584Iv, C81522cNl c81522cNl, C4LC c4lc, C4LC c4lc2, C4K1 c4k1, C4K1 c4k12, C602933c c602933c) {
        super(interfaceC84584Iv, c4lc, c4k1, "LocalThumbnailBitmapSdk29Producer");
        this.A03 = c4k12;
        this.A02 = c4lc2;
        this.A04 = c602933c;
        this.A00 = cancellationSignal;
        this.A01 = c81522cNl;
    }

    @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
    public void A02() {
        super.A02();
        this.A00.cancel();
    }

    @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
    public void A03(Exception exc) {
        super.A03(exc);
        C4K1 c4k1 = this.A03;
        C4LC c4lc = this.A02;
        c4k1.Fmu(c4lc, "LocalThumbnailBitmapSdk29Producer", false);
        c4lc.FzC("local", "thumbnail_bitmap");
    }

    @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
    public /* bridge */ /* synthetic */ void A04(Object obj) {
        super.A04(obj);
        C4K1 c4k1 = this.A03;
        C4LC c4lc = this.A02;
        c4k1.Fmu(c4lc, "LocalThumbnailBitmapSdk29Producer", AnonymousClass002.A10(obj));
        c4lc.FzC("local", "thumbnail_bitmap");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        r3 = X.AnonymousClass020.A02(r5.A00, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r3 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0081, code lost:
    
        r1 = X.AbstractC197869nG.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0085, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0087, code lost:
    
        r2 = r1.startsWith("video/");
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008e, code lost:
    
        r1 = X.AnonymousClass001.A0F(r3);
        r0 = r8.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        if (r2 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
    
        r3 = android.media.ThumbnailUtils.createVideoThumbnail(r1, r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009a, code lost:
    
        if (r3 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a4, code lost:
    
        r3 = X.AbstractC50252hv.A00(r3, X.C88268eQd.A01(), X.C50192hm.A03, 0, 0);
        r2 = r8.A02;
        r2.Fz3("image_format", "thumbnail");
        r3.Fz4(r2.BtU());
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c4, code lost:
    
        return X.C34A.A01(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009d, code lost:
    
        r3 = android.media.ThumbnailUtils.createImageThumbnail(r1, r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a2, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0039, code lost:
    
        if (r3 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006d, code lost:
    
        if (r3 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if ("content".equals(r2.getScheme()) != false) goto L11;
     */
    @Override // X.AbstractRunnableC81196cI3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A05() {
        int i;
        int i2;
        Bitmap loadThumbnail;
        android.net.Uri uri;
        C602933c c602933c = this.A04;
        C130146gu c130146gu = c602933c.A09;
        if (c130146gu != null) {
            i = c130146gu.A03;
            i2 = c130146gu.A02;
        } else {
            i = 2048;
            i2 = 2048;
        }
        Size A0H = AbstractC81184cHo.A0H(i, i2);
        C81522cNl c81522cNl = this.A01;
        if (c81522cNl.A01.booleanValue()) {
            if (c81522cNl.A02.booleanValue()) {
                uri = c602933c.A05;
            }
            ContentResolver contentResolver = c81522cNl.A00;
            uri = c602933c.A05;
            loadThumbnail = contentResolver.loadThumbnail(uri, A0H, this.A00);
        } else {
            try {
                String A02 = AnonymousClass020.A02(c81522cNl.A00, c602933c.A05);
                if (A02 != null) {
                    String A00 = AbstractC197869nG.A00(A02);
                    boolean startsWith = A00 != null ? A00.startsWith("video/") : false;
                    File A0F = AnonymousClass001.A0F(A02);
                    CancellationSignal cancellationSignal = this.A00;
                    loadThumbnail = startsWith ? ThumbnailUtils.createVideoThumbnail(A0F, A0H, cancellationSignal) : ThumbnailUtils.createImageThumbnail(A0F, A0H, cancellationSignal);
                }
            } catch (IllegalArgumentException unused) {
            }
            loadThumbnail = c81522cNl.A00.loadThumbnail(c602933c.A05, A0H, this.A00);
        }
        return null;
    }

    @Override // X.AbstractRunnableC81196cI3
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C34A.A03((C34A) obj);
    }

    @Override // X.AbstractC81195cI2
    public /* bridge */ /* synthetic */ java.util.Map A07(Object obj) {
        return C49432gO.A00("createdThumbnail", String.valueOf(AnonymousClass002.A10(obj)));
    }
}
