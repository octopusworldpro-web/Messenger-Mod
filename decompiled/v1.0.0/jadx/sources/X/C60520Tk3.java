package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Tk3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60520Tk3 extends AbstractC61022Twa {
    public MessengerExternalMediaResource A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60520Tk3) {
                C60520Tk3 c60520Tk3 = (C60520Tk3) obj;
                if (C65054Vlt.areEqual(super.A00, ((AbstractC61022Twa) c60520Tk3).A00)) {
                    MessengerExternalMediaResource messengerExternalMediaResource = this.A00;
                    ImmutableList immutableList = messengerExternalMediaResource.A04;
                    C65054Vlt.A0r(immutableList);
                    MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
                    android.net.Uri uri = mediaResource != null ? mediaResource.A0H : null;
                    MessengerExternalMediaResource messengerExternalMediaResource2 = c60520Tk3.A00;
                    ImmutableList immutableList2 = messengerExternalMediaResource2.A04;
                    C65054Vlt.A0r(immutableList2);
                    MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(immutableList2);
                    if (C65054Vlt.areEqual(uri, mediaResource2 != null ? mediaResource2.A0H : null)) {
                        MediaResource mediaResource3 = messengerExternalMediaResource.A03;
                        android.net.Uri uri2 = mediaResource3 != null ? mediaResource3.A0H : null;
                        MediaResource mediaResource4 = messengerExternalMediaResource2.A03;
                        if (C65054Vlt.areEqual(uri2, mediaResource4 != null ? mediaResource4.A0H : null)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        android.net.Uri uri;
        android.net.Uri uri2;
        int A06 = AbstractC213519w.A06(super.A00);
        MessengerExternalMediaResource messengerExternalMediaResource = this.A00;
        ImmutableList immutableList = messengerExternalMediaResource.A04;
        C65054Vlt.A0r(immutableList);
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
        int i = 0;
        int hashCode = (A06 + ((mediaResource == null || (uri2 = mediaResource.A0H) == null) ? 0 : uri2.hashCode())) * 31;
        MediaResource mediaResource2 = messengerExternalMediaResource.A03;
        if (mediaResource2 != null && (uri = mediaResource2.A0H) != null) {
            i = uri.hashCode();
        }
        return hashCode + i;
    }
}
