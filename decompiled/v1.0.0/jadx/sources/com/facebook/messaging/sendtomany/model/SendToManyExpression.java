package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.C0PJ;
import X.C5N8;
import X.C65054Vlt;
import X.RZ1;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;

/* loaded from: classes11.dex */
public abstract class SendToManyExpression implements Parcelable {

    public final class Gif extends SendToManyExpression {
        public static final Parcelable.Creator CREATOR = RZ1.A00(41);
        public MessengerExternalMediaResource A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public final class Sticker extends SendToManyExpression {
        public static final Parcelable.Creator CREATOR = RZ1.A00(42);
        public com.facebook.stickers.model.Sticker A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r1 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Uri A00() {
        Uri uri;
        if (!(this instanceof Sticker)) {
            MessengerExternalMediaResource messengerExternalMediaResource = ((Gif) this).A00;
            MediaResource mediaResource = messengerExternalMediaResource.A03;
            if (mediaResource != null) {
                Uri uri2 = messengerExternalMediaResource.A02;
                if (uri2 != null && !AbstractC27628Dw9.A1J(AbstractC213519w.A0u(uri2))) {
                    return uri2;
                }
                MediaResource mediaResource2 = (MediaResource) AbstractC51768PlK.A1C(messengerExternalMediaResource.A04);
                uri = mediaResource2 != null ? mediaResource2.A0H : mediaResource.A0H;
            }
            Uri uri3 = Uri.EMPTY;
            C65054Vlt.A0s(uri3);
            return uri3;
        }
        com.facebook.stickers.model.Sticker sticker = ((Sticker) this).A00;
        uri = sticker.A08;
        if (uri == null) {
            return sticker.A09;
        }
        return uri;
    }

    public String A01() {
        String valueOf;
        String str;
        if (this instanceof Sticker) {
            valueOf = ((Sticker) this).A00.A0F;
            str = C5N8.A00(817);
        } else {
            MessengerExternalMediaResource messengerExternalMediaResource = ((Gif) this).A00;
            valueOf = String.valueOf(messengerExternalMediaResource != null ? messengerExternalMediaResource.A07 : null);
            str = "gif:";
        }
        return C0PJ.A0c(str, valueOf);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof SendToManyExpression) && C65054Vlt.areEqual(A01(), ((SendToManyExpression) obj).A01());
    }

    public final int hashCode() {
        return A01().hashCode();
    }
}
