package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;

/* renamed from: X.7Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144327Jy {
    public final C13Y A02 = new C57742wP(50022);
    public final C13Y A06 = new C57742wP(33164);
    public final C13Y A08 = new C57742wP(114713);
    public final C13Y A03 = new C57762wR(229547);
    public final C13Y A05 = new C57762wR(229548);
    public final C13Y A01 = new C57762wR(229542);
    public final C13Y A00 = new C57742wP(229546);
    public final C13Y A04 = new C57762wR(229545);
    public final C13Y A07 = new C57762wR(229562);

    public static final String A00(MediaResource mediaResource) {
        switch (mediaResource.A0R.ordinal()) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
            case 10:
            case 13:
                return mediaResource.A03() ? "messenger_gif/" : "messenger_image/";
            case 1:
                ThreadKey threadKey = mediaResource.A0K;
                return (threadKey != null && threadKey.A1g() && mediaResource.A1D) ? "messenger_entvideo/" : "messenger_video/";
            case 2:
                return "messenger_audio/";
            case 3:
            case 9:
            default:
                return "up/";
            case 4:
            case 11:
            case 12:
                return "messenger_file/";
        }
    }

    public final AbstractC81217cIO A01(FbUserSession fbUserSession, MediaResource mediaResource) {
        C13Y c13y;
        AbstractC81217cIO abstractC81217cIO = (AbstractC81217cIO) this.A03.DrS();
        C65054Vlt.A0r(abstractC81217cIO);
        String str = mediaResource.A0l;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
            if (mediaResourceSendSource != null && mediaResourceSendSource.A00 == EnumC200869un.A0d) {
                c13y = this.A04;
            } else if (mediaResource.A0P == EnumC200849uk.A0F) {
                c13y = this.A05;
            } else {
                if (mediaResource.A0R != EnumC135206qh.A0C) {
                    return A02(fbUserSession, mediaResource) ? ((C86357doD) this.A07.DrS()).A00() : abstractC81217cIO;
                }
                c13y = this.A01;
            }
        } else {
            c13y = this.A00;
        }
        AbstractC81217cIO abstractC81217cIO2 = (AbstractC81217cIO) c13y.DrS();
        C65054Vlt.A0r(abstractC81217cIO2);
        return abstractC81217cIO2;
    }

    public final boolean A02(FbUserSession fbUserSession, MediaResource mediaResource) {
        return ((C96264qM) this.A06.DrS()).A02(fbUserSession, mediaResource.A0K);
    }
}
