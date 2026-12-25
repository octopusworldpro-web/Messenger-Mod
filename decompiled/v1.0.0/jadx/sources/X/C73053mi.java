package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73053mi {
    public static final C73053mi A00 = new C73053mi();

    /* JADX WARN: Multi-variable type inference failed */
    public static final android.net.Uri A00(InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A17(interfaceC57865Sfj, 0);
        try {
            float f = Resources.getSystem().getDisplayMetrics().density;
            ImmutableList DpC = interfaceC57865Sfj.DpC((int) (80.0f * f), (int) (100.0f * f));
            if (DpC == null || DpC.isEmpty()) {
                return null;
            }
            return (android.net.Uri) DpC.get(0);
        } catch (Exception e) {
            C15700sj.A0N("InboxTrayTilesV2ImageUriUtil", e, "getProfilePhotoUri (ThreadTileViewData) failed");
            return null;
        }
    }

    public final android.net.Uri A01(FbUserSession fbUserSession, UserKey userKey) {
        try {
            return A00(((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0R(userKey, EnumC399522u.A0V));
        } catch (Exception e) {
            C15700sj.A0N("InboxTrayTilesV2ImageUriUtil", e, "getProfilePhotoUri (UserKey) failed");
            return null;
        }
    }

    public final android.net.Uri A02(MontageCard montageCard) {
        AttachmentImageMap attachmentImageMap;
        String str;
        try {
            String str2 = montageCard.A0N;
            if (str2 != null && str2.length() != 0) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    return uri;
                }
            }
            ImmutableList A01 = montageCard.A01();
            if (!A01.isEmpty()) {
                Object A0j = AbstractC65056Vlv.A0j(A01);
                C65054Vlt.A0r(A0j);
                Attachment attachment = (Attachment) A0j;
                ImageData imageData = attachment.A07;
                if (imageData != null && (attachmentImageMap = imageData.A03) != null) {
                    ImageUrl A002 = attachmentImageMap.A00(EnumC55692sW.SMALL_PREVIEW);
                    if (A002 == null && (A002 = attachmentImageMap.A00(EnumC55692sW.MEDIUM_PREVIEW)) == null && (A002 = attachmentImageMap.A00(EnumC55692sW.LARGE_PREVIEW)) == null) {
                        A002 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN);
                    }
                    if (A002 != null && (str = A002.A02) != null && str.length() != 0) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            return uri2;
                        }
                    }
                }
                VideoData videoData = attachment.A08;
                if (videoData != null) {
                    android.net.Uri uri3 = videoData.A0C;
                    if (uri3 != null) {
                        return uri3;
                    }
                }
            }
            return null;
        } catch (Exception e) {
            C15700sj.A0N("InboxTrayTilesV2ImageUriUtil", e, "getStoryPreviewUri failed");
            return null;
        }
    }
}
