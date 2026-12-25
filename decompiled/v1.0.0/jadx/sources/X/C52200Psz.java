package X;

import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Psz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52200Psz {
    public static final C52200Psz A00 = new C52200Psz();

    public static final VideoDataSource A00(InterfaceC114895n9 interfaceC114895n9, VideoAttachment videoAttachment) {
        VideoDataSource videoDataSource = null;
        if (videoAttachment != null) {
            boolean A02 = A00.A02(interfaceC114895n9, videoAttachment);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(videoAttachment.A00());
            while (A0I.hasNext()) {
                VideoDataSource videoDataSource2 = (VideoDataSource) A0I.next();
                C65054Vlt.A16(videoDataSource2);
                if (A01(interfaceC114895n9, videoDataSource2)) {
                    if (!A02) {
                        return videoDataSource2;
                    }
                } else if (videoDataSource == null) {
                    videoDataSource = videoDataSource2;
                }
            }
        }
        return videoDataSource;
    }

    public static final boolean A01(InterfaceC114895n9 interfaceC114895n9, VideoDataSource videoDataSource) {
        if (videoDataSource.A09 != EnumC130086gn.A03) {
            return false;
        }
        String valueOf = String.valueOf(videoDataSource.A08);
        return AnonymousClass001.A1T(AbstractC193559fY.A00(AbstractC137036tz.A00(new C56544Rww(valueOf, interfaceC114895n9, 0), ZonePolicy.A06), C0PC.A0E));
    }

    private final boolean A02(InterfaceC114895n9 interfaceC114895n9, VideoAttachment videoAttachment) {
        ImmutableList A002 = videoAttachment.A00();
        C65054Vlt.A0r(A002);
        if ((A002 instanceof Collection) && A002.isEmpty()) {
            return false;
        }
        Iterator<E> it = A002.iterator();
        while (it.hasNext()) {
            VideoDataSource videoDataSource = (VideoDataSource) it.next();
            if (videoDataSource == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (videoDataSource.A09 != EnumC130086gn.A03 || !A01(interfaceC114895n9, videoDataSource)) {
                MediaResource mediaResource = videoAttachment.A0E;
                return (mediaResource == null || mediaResource.A0X == null) ? false : true;
            }
        }
        return false;
    }

    public static final boolean A03(InterfaceC114895n9 interfaceC114895n9, VideoAttachment videoAttachment) {
        C65054Vlt.A17(interfaceC114895n9, 1);
        if (videoAttachment != null && !A00.A02(interfaceC114895n9, videoAttachment)) {
            ImmutableList A002 = videoAttachment.A00();
            C65054Vlt.A0r(A002);
            if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                Iterator<E> it = A002.iterator();
                while (it.hasNext()) {
                    VideoDataSource videoDataSource = (VideoDataSource) it.next();
                    C65054Vlt.A16(videoDataSource);
                    if (A01(interfaceC114895n9, videoDataSource)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
