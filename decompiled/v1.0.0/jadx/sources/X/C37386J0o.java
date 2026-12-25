package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* renamed from: X.J0o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37386J0o {
    public Context A00;
    public final ContentResolver A01;
    public final C13X A02;

    public C37386J0o() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (ContentResolver) AbstractC213819z.A0S(A00, 163898);
        this.A02 = C57742wP.A01();
    }

    public ITC A00(MediaResource mediaResource) {
        String A0k;
        ContentResolver contentResolver = this.A01;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.A02.DrS();
        String str = mediaResource.A0y;
        if (str == null && (str = contentResolver.getType(mediaResource.A0H)) == null) {
            switch (mediaResource.A0R.ordinal()) {
                case 0:
                case 8:
                case 11:
                    str = "image/jpeg";
                    break;
                case 1:
                case 9:
                case 10:
                case 12:
                case 13:
                    str = "video/mp4";
                    break;
                case 2:
                    str = "audio/MPEG";
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                default:
                    throw AnonymousClass001.A0P("Unexpected attachment type");
            }
        }
        ITC itc = new ITC(str);
        itc.A00 = contentResolver;
        itc.A01 = mediaResource;
        switch (mediaResource.A0R.ordinal()) {
            case 0:
            case 1:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                A0k = mediaResource.A0H.getLastPathSegment();
                break;
            case 2:
                A0k = AnonymousClass001.A0k(".mp4", AnonymousClass001.A0v(C0PJ.A0Y("-", interfaceC14330qM.now(), mediaResource.A08), "audioclip-"));
                break;
            case 3:
            default:
                throw AnonymousClass001.A0P("Unexpected attachment type");
        }
        itc.A02 = A0k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return itc;
    }
}
