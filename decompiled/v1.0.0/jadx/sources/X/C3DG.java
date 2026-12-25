package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketLooperLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3DG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DG implements Parcelable.Creator {
    public final int $t;

    public C3DG(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                parcelable = new RankingLoggingItem(parcel);
                break;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = new Attachment(parcel);
                break;
            case 2:
                C65054Vlt.A13(parcel);
                parcelable = new ImageData(parcel);
                break;
            case 3:
                ImageUrl imageUrl = new ImageUrl();
                imageUrl.A01 = parcel.readInt();
                imageUrl.A00 = parcel.readInt();
                imageUrl.A02 = parcel.readString();
                parcelable = imageUrl;
                break;
            case 4:
                VideoData videoData = new VideoData();
                videoData.A08 = parcel.readInt();
                videoData.A05 = parcel.readInt();
                videoData.A07 = parcel.readInt();
                videoData.A03 = parcel.readInt();
                videoData.A02 = parcel.readInt();
                videoData.A06 = parcel.readInt();
                String readString = parcel.readString();
                videoData.A0D = readString != null ? EnumC55202rR.valueOf(readString) : null;
                videoData.A0B = (android.net.Uri) C0Su.A00(parcel, android.net.Uri.class, android.net.Uri.class.getClassLoader());
                videoData.A0G = parcel.readString();
                videoData.A0C = (android.net.Uri) C0Su.A00(parcel, android.net.Uri.class, android.net.Uri.class.getClassLoader());
                videoData.A0A = (android.net.Uri) C0Su.A00(parcel, android.net.Uri.class, android.net.Uri.class.getClassLoader());
                videoData.A0F = parcel.readString();
                videoData.A01 = parcel.readInt();
                videoData.A04 = parcel.readInt();
                videoData.A00 = parcel.readInt();
                videoData.A09 = (android.net.Uri) C0Su.A00(parcel, android.net.Uri.class, android.net.Uri.class.getClassLoader());
                videoData.A0E = parcel.readString();
                parcelable = videoData;
                break;
            case 5:
                parcelable = new StoryBackgroundInfo(parcel);
                break;
            case 6:
                C65054Vlt.A13(parcel);
                parcelable = new MontageBucketKey(parcel.readLong());
                break;
            case 7:
                C65054Vlt.A13(parcel);
                UserKey userKey = (UserKey) AbstractC213619x.A08(parcel, UserKey.class);
                if (userKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MontageBucketKey montageBucketKey = (MontageBucketKey) AbstractC213619x.A08(parcel, MontageBucketKey.class);
                if (montageBucketKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MontageCard montageCard = (MontageCard) AbstractC213619x.A08(parcel, MontageCard.class);
                if (montageCard == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList A02 = C100354yN.A02(parcel, MontageUser.class);
                String readString2 = parcel.readString();
                boolean A0I = C100354yN.A0I(parcel);
                boolean A0I2 = C100354yN.A0I(parcel);
                int readInt = parcel.readInt();
                MontageBucketLooperLoggingItem montageBucketLooperLoggingItem = (MontageBucketLooperLoggingItem) AbstractC213619x.A08(parcel, MontageBucketLooperLoggingItem.class);
                int readInt2 = parcel.readInt();
                try {
                    num = AbstractC72123kS.A00(String.valueOf(parcel.readInt()));
                } catch (IllegalArgumentException e) {
                    AbstractC15760sp.A03("User", "Failed to parse ContactRelationshipStatus from db value", e);
                    num = C0PC.A00;
                }
                parcelable = new MontageBucketPreview(montageBucketKey, montageBucketLooperLoggingItem, montageCard, userKey, A02, num, readString2, parcel.readString(), parcel.readString(), readInt, readInt2, A0I, A0I2, C100354yN.A0I(parcel), C100354yN.A0I(parcel), C100354yN.A0I(parcel));
                break;
            case 8:
                C65054Vlt.A13(parcel);
                parcelable = new MontageCard(parcel);
                break;
            case 9:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = MontageUser.class.getClassLoader();
                String readString3 = parcel.readInt() != 0 ? parcel.readString() : null;
                boolean A1U = AbstractC213819z.A1U(parcel);
                long readLong = parcel.readLong();
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                Parcelable readParcelable = parcel.readParcelable(classLoader);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                UserKey userKey2 = (UserKey) readParcelable;
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MontageUser(userKey2, readString3, A0W, A0W2, A0W3, readString4, readLong, A1U);
                break;
            case 10:
                parcelable = new MontageAttributionData(parcel);
                break;
            case 11:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = MontageActorInfo.class.getClassLoader();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new MontageActorInfo(parcel.readInt() != 0 ? (PicSquare) parcel.readParcelable(classLoader2) : null, readString5, AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null);
                break;
            case 12:
                parcelable = new MontageMetadata(parcel);
                break;
            case 13:
                parcelable = new CompositeThreadThemeInfo(parcel);
                break;
            case 14:
                parcelable = new ThreadThemeInfo(parcel);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new RankingLoggingItem[i];
            case 1:
                return new Attachment[i];
            case 2:
                return new ImageData[i];
            case 3:
                return new ImageUrl[i];
            case 4:
                return new VideoData[i];
            case 5:
                return new StoryBackgroundInfo[i];
            case 6:
                return new MontageBucketKey[i];
            case 7:
                return new MontageBucketPreview[i];
            case 8:
                return new MontageCard[i];
            case 9:
                return new MontageUser[i];
            case 10:
                return new MontageAttributionData[i];
            case 11:
                return new MontageActorInfo[i];
            case 12:
                return new MontageMetadata[i];
            case 13:
                return new CompositeThreadThemeInfo[i];
            case 14:
                return new ThreadThemeInfo[i];
            default:
                return new Object[0];
        }
    }
}
