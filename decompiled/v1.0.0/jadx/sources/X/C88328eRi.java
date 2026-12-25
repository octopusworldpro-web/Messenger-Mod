package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bitmaps.Dimension;
import com.facebook.bitmaps.exceptions.ImageResizingException;
import com.facebook.common.util.ExifOrientation;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;

/* renamed from: X.eRi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88328eRi implements InterfaceC38638Jme, InterfaceC105105Jn {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C55210RPv A02;
    public final C7K2 A03;
    public final C74F A04;

    public C88328eRi(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = (C55210RPv) C57822wX.A01(164204);
        this.A04 = AbstractC81185cHp.A0l();
        this.A01 = C5NA.A0L();
        this.A03 = (C7K2) C57822wX.A01(50026);
    }

    @Override // X.InterfaceC105105Jn
    public boolean AaU(String str) {
        return false;
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C155947qA A00;
        AnonymousClass289 anonymousClass289;
        String str;
        C155947qA A002;
        C65054Vlt.A17(c86534Uc, 0);
        String str2 = c86534Uc.A06;
        if (!C4NA.A00(416).equals(str2) && !C4NA.A00(417).equals(str2)) {
            throw C0PJ.A06("Unknown operation type: ", str2);
        }
        Bundle bundle = c86534Uc.A00;
        MediaResource mediaResource = (MediaResource) bundle.getParcelable("mediaResource");
        if (mediaResource == null) {
            throw AnonymousClass001.A0Q();
        }
        if (C32486Gw3.A02(mediaResource)) {
            C74F c74f = this.A04;
            FbUserSession fbUserSession = this.A00;
            MediaResource A09 = c74f.A09(fbUserSession, mediaResource);
            PhotoQuality photoQuality = (PhotoQuality) bundle.getParcelable("photoQuality");
            if (photoQuality != null) {
                int i = bundle.getInt("phase");
                C7K2 c7k2 = this.A03;
                if (i != 2 && (A002 = C7K2.A00(c7k2, A09)) != null) {
                    C7K2.A02(A002.A01, A002.A02, "compression_start");
                }
                android.net.Uri uri = A09.A0H;
                int i2 = photoQuality.A01;
                int i3 = photoQuality.A00;
                C54209Qrp A003 = this.A02.A00(uri, fbUserSession, C0PJ.A0l("media_upload", "_", i), ".jpg", i2, i3);
                int intValue = A003.A02.intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        AbstractC213519w.A0H(this.A01).GdD("photo_resize_invalid_state", "Result state unknown");
                        throw AnonymousClass001.A0R("Unknown resize state returned from PhotoResizeHelper.resizePhoto()");
                    }
                    Exception exc = A003.A01;
                    if (!(exc instanceof ImageResizingException) || ((ImageResizingException) exc)._retryMightWork) {
                        long j = A09.A07;
                        if (j > 0 && j <= 25000000) {
                            if (exc != null) {
                                c7k2.A0F(A09, exc, i, true);
                            }
                            anonymousClass289 = AnonymousClass289.OTHER;
                            str = "Resize failed with null result.";
                        } else if (exc == null) {
                            AbstractC213519w.A0H(this.A01).GdD("photo_resize_invalid_state", "Result state unknown");
                            throw AnonymousClass001.A0R("Unknown resize state returned from PhotoResizeHelper.resizePhoto()");
                        }
                    }
                    c7k2.A0F(A09, exc, i, false);
                    throw exc;
                }
                File file = A003.A00;
                if (file != null && i != 2 && (A00 = C7K2.A00(c7k2, A09)) != null) {
                    C2PA c2pa = A00.A01;
                    C7K2.A02(c2pa, A00.A02, "compression_finish");
                    c2pa.A0F("resize_skipped_from_cache", false);
                    c2pa.A0B(C5N8.A00(1630), i2);
                    c2pa.A0B(C5N8.A00(1407), i3);
                    Dimension A05 = C87390e8t.A05(file.getPath());
                    c2pa.A0B(C5N8.A00(1446), A05.A01);
                    c2pa.A0B(C5N8.A00(1445), A05.A00);
                }
                File file2 = A003.A00;
                if (file2 == null) {
                    return OperationResult.A00;
                }
                C200839uj A0x = AbstractC51769PlL.A0x(A09);
                A0x.A0S = A09;
                A0x.A0H = AbstractC51768PlK.A0H(file2);
                A0x.A0x = A09.A0y;
                A0x.A04 = 0;
                A0x.A00 = 0;
                A0x.A0I = ExifOrientation.A09;
                A0x.A07 = 0L;
                return OperationResult.A01(c74f.A09(fbUserSession, AbstractC51768PlK.A0w(A0x)));
            }
            anonymousClass289 = AnonymousClass289.OTHER;
            str = "PhotoQuality is required but was null.";
        } else {
            anonymousClass289 = AnonymousClass289.OTHER;
            str = "MediaResource is not a photo.";
        }
        return OperationResult.A03(anonymousClass289, str);
    }
}
