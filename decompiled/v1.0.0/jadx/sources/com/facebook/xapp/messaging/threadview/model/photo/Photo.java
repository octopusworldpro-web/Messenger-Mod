package com.facebook.xapp.messaging.threadview.model.photo;

import X.AbstractC213819z;
import X.C135556rP;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;

/* loaded from: classes4.dex */
public final class Photo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(17);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final MediaResource A06;
    public final AttributionApp A07;
    public final RefreshableMedia A08;
    public final Float A09;
    public final Integer A0A;
    public final Integer A0B;
    public final Integer A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;

    public Photo(C135556rP c135556rP) {
        this.A09 = c135556rP.A09;
        this.A07 = c135556rP.A07;
        this.A05 = c135556rP.A05;
        this.A0N = c135556rP.A0N;
        this.A0A = c135556rP.A0A;
        this.A0B = c135556rP.A0B;
        this.A0D = c135556rP.A0D;
        this.A00 = c135556rP.A00;
        this.A0O = c135556rP.A0O;
        this.A0P = c135556rP.A0P;
        this.A0Q = c135556rP.A0Q;
        this.A0R = c135556rP.A0R;
        this.A0E = c135556rP.A0E;
        this.A0F = c135556rP.A0F;
        this.A0G = c135556rP.A0G;
        this.A01 = c135556rP.A01;
        this.A0H = c135556rP.A0H;
        this.A0I = c135556rP.A0I;
        this.A02 = c135556rP.A02;
        this.A0J = c135556rP.A0J;
        this.A08 = c135556rP.A08;
        this.A0K = c135556rP.A0K;
        this.A0C = c135556rP.A0C;
        this.A03 = c135556rP.A03;
        this.A0L = c135556rP.A0L;
        this.A0M = c135556rP.A0M;
        this.A04 = c135556rP.A04;
        this.A06 = c135556rP.A06;
    }

    public Photo(MediaResource mediaResource, AttributionApp attributionApp, RefreshableMedia refreshableMedia, Float f, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, int i3, int i4, int i5, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A09 = f;
        this.A07 = attributionApp;
        this.A05 = j;
        this.A0N = z;
        this.A0A = num;
        this.A0B = num2;
        this.A0D = str;
        this.A00 = i;
        this.A0O = z2;
        this.A0P = z3;
        this.A0Q = z4;
        this.A0R = z5;
        this.A0E = str2;
        this.A0F = str3;
        this.A0G = str4;
        this.A01 = i2;
        this.A0H = str5;
        this.A0I = str6;
        this.A02 = i3;
        this.A0J = str7;
        this.A08 = refreshableMedia;
        this.A0K = str8;
        this.A0C = num3;
        this.A03 = i4;
        this.A0L = str9;
        this.A0M = str10;
        this.A04 = i5;
        this.A06 = mediaResource;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0036, code lost:
    
        if (r0 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0064, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006c, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0074, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0082, code lost:
    
        if (r0 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008a, code lost:
    
        if (r0 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0098, code lost:
    
        if (r0 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a0, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a8, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00bc, code lost:
    
        if (r0 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00c4, code lost:
    
        if (r0 == null) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Photo) {
                Float f = this.A09;
                Photo photo = (Photo) obj;
                Float f2 = photo.A09;
                if (f != null ? f.equals(f2) : f2 == null) {
                    AttributionApp attributionApp = this.A07;
                    AttributionApp attributionApp2 = photo.A07;
                    if (attributionApp != null) {
                        if (!attributionApp.equals(attributionApp2)) {
                            return false;
                        }
                    }
                    if (this.A05 == photo.A05 && this.A0N == photo.A0N) {
                        Integer num = this.A0A;
                        Integer num2 = photo.A0A;
                        if (num != null) {
                            if (!num.equals(num2)) {
                                return false;
                            }
                        }
                        Integer num3 = this.A0B;
                        Integer num4 = photo.A0B;
                        if (num3 != null) {
                            if (!num3.equals(num4)) {
                                return false;
                            }
                        }
                        String str = this.A0D;
                        String str2 = photo.A0D;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        }
                        if (this.A00 == photo.A00 && this.A0O == photo.A0O && this.A0P == photo.A0P && this.A0Q == photo.A0Q && this.A0R == photo.A0R) {
                            String str3 = this.A0E;
                            String str4 = photo.A0E;
                            if (str3 != null) {
                                if (!str3.equals(str4)) {
                                    return false;
                                }
                            }
                            String str5 = this.A0F;
                            String str6 = photo.A0F;
                            if (str5 != null) {
                                if (!str5.equals(str6)) {
                                    return false;
                                }
                            }
                            String str7 = this.A0G;
                            String str8 = photo.A0G;
                            if (str7 != null) {
                                if (!str7.equals(str8)) {
                                    return false;
                                }
                            }
                            if (this.A01 == photo.A01) {
                                String str9 = this.A0H;
                                String str10 = photo.A0H;
                                if (str9 != null) {
                                    if (!str9.equals(str10)) {
                                        return false;
                                    }
                                }
                                String str11 = this.A0I;
                                String str12 = photo.A0I;
                                if (str11 != null) {
                                    if (!str11.equals(str12)) {
                                        return false;
                                    }
                                }
                                if (this.A02 == photo.A02) {
                                    String str13 = this.A0J;
                                    String str14 = photo.A0J;
                                    if (str13 != null) {
                                        if (!str13.equals(str14)) {
                                            return false;
                                        }
                                    }
                                    RefreshableMedia refreshableMedia = this.A08;
                                    RefreshableMedia refreshableMedia2 = photo.A08;
                                    if (refreshableMedia != null) {
                                        if (!refreshableMedia.equals(refreshableMedia2)) {
                                            return false;
                                        }
                                    }
                                    String str15 = this.A0K;
                                    String str16 = photo.A0K;
                                    if (str15 != null) {
                                        if (!str15.equals(str16)) {
                                            return false;
                                        }
                                    }
                                    if (this.A0C == photo.A0C && this.A03 == photo.A03) {
                                        String str17 = this.A0L;
                                        String str18 = photo.A0L;
                                        if (str17 != null) {
                                            if (!str17.equals(str18)) {
                                                return false;
                                            }
                                        }
                                        String str19 = this.A0M;
                                        String str20 = photo.A0M;
                                        if (str19 != null) {
                                            if (!str19.equals(str20)) {
                                                return false;
                                            }
                                        }
                                        if (this.A04 == photo.A04) {
                                            MediaResource mediaResource = this.A06;
                                            MediaResource mediaResource2 = photo.A06;
                                            if (mediaResource == null) {
                                                if (mediaResource2 == null) {
                                                }
                                            } else if (!mediaResource.equals(mediaResource2)) {
                                                return false;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Float f = this.A09;
        int hashCode = (f != null ? f.hashCode() : 0) + 31;
        AttributionApp attributionApp = this.A07;
        int i = hashCode * 31;
        int hashCode2 = attributionApp != null ? attributionApp.hashCode() : 0;
        long j = this.A05;
        int i2 = ((((i + hashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.A0N ? 1231 : 1237);
        Integer num = this.A0A;
        int hashCode3 = (i2 * 31) + (num != null ? num.hashCode() : 0);
        Integer num2 = this.A0B;
        int hashCode4 = (hashCode3 * 31) + (num2 != null ? num2.hashCode() : 0);
        String str = this.A0D;
        int hashCode5 = (((((((((((hashCode4 * 31) + (str != null ? str.hashCode() : 0)) * 31) + this.A00) * 31) + (this.A0O ? 1231 : 1237)) * 31) + (this.A0P ? 1231 : 1237)) * 31) + (this.A0Q ? 1231 : 1237)) * 31) + (this.A0R ? 1231 : 1237);
        String str2 = this.A0E;
        int hashCode6 = (hashCode5 * 31) + (str2 != null ? str2.hashCode() : 0);
        String str3 = this.A0F;
        int hashCode7 = (hashCode6 * 31) + (str3 != null ? str3.hashCode() : 0);
        String str4 = this.A0G;
        int hashCode8 = (((hashCode7 * 31) + (str4 != null ? str4.hashCode() : 0)) * 31) + this.A01;
        String str5 = this.A0H;
        int hashCode9 = (hashCode8 * 31) + (str5 != null ? str5.hashCode() : 0);
        String str6 = this.A0I;
        int hashCode10 = (((hashCode9 * 31) + (str6 != null ? str6.hashCode() : 0)) * 31) + this.A02;
        String str7 = this.A0J;
        int hashCode11 = (hashCode10 * 31) + (str7 != null ? str7.hashCode() : 0);
        RefreshableMedia refreshableMedia = this.A08;
        int hashCode12 = (hashCode11 * 31) + (refreshableMedia != null ? refreshableMedia.hashCode() : 0);
        String str8 = this.A0K;
        int hashCode13 = (hashCode12 * 31) + (str8 != null ? str8.hashCode() : 0);
        Integer num3 = this.A0C;
        int intValue = (((hashCode13 * 31) + (num3 != null ? num3.intValue() : -1)) * 31) + this.A03;
        String str9 = this.A0L;
        int hashCode14 = (intValue * 31) + (str9 != null ? str9.hashCode() : 0);
        String str10 = this.A0M;
        int hashCode15 = (((hashCode14 * 31) + (str10 != null ? str10.hashCode() : 0)) * 31) + this.A04;
        MediaResource mediaResource = this.A06;
        return (hashCode15 * 31) + (mediaResource != null ? mediaResource.hashCode() : 0);
    }

    public String toString() {
        String str;
        Float f = this.A09;
        AttributionApp attributionApp = this.A07;
        long j = this.A05;
        boolean z = this.A0N;
        Integer num = this.A0A;
        Integer num2 = this.A0B;
        String str2 = this.A0D;
        int i = this.A00;
        boolean z2 = this.A0O;
        boolean z3 = this.A0P;
        boolean z4 = this.A0Q;
        boolean z5 = this.A0R;
        String str3 = this.A0E;
        String str4 = this.A0F;
        String str5 = this.A0G;
        int i2 = this.A01;
        String str6 = this.A0H;
        String str7 = this.A0I;
        int i3 = this.A02;
        String str8 = this.A0J;
        RefreshableMedia refreshableMedia = this.A08;
        String str9 = this.A0K;
        Integer num3 = this.A0C;
        int i4 = this.A03;
        String str10 = this.A0L;
        String str11 = this.A0M;
        int i5 = this.A04;
        MediaResource mediaResource = this.A06;
        StringBuilder sb = new StringBuilder("Photo{aspectRatio=");
        sb.append(f);
        sb.append(", attributionApp=");
        sb.append(attributionApp);
        sb.append(", dateModifiedMs=");
        sb.append(j);
        sb.append(", disableDownload=");
        sb.append(z);
        sb.append(", groupIndex=");
        sb.append(num);
        sb.append(", groupSize=");
        sb.append(num2);
        sb.append(", id=");
        sb.append(str2);
        sb.append(", interventionType=");
        sb.append(i);
        sb.append(", isEditWithAiEligible=");
        sb.append(z2);
        sb.append(", isGif=");
        sb.append(z3);
        sb.append(", isHd=");
        sb.append(z4);
        sb.append(", isTrustedExternalContentUri=");
        sb.append(z5);
        sb.append(", localPlaintextHash=");
        sb.append(str3);
        sb.append(", messageId=");
        sb.append(str4);
        sb.append(", mimeType=");
        sb.append(str5);
        sb.append(", photoHeightPx=");
        sb.append(i2);
        sb.append(", photoStableCacheKey=");
        sb.append(str6);
        sb.append(", photoUri=");
        sb.append(str7);
        sb.append(", photoWidthPx=");
        sb.append(i3);
        sb.append(", previewBlurHash=");
        sb.append(str8);
        sb.append(", refreshableMedia=");
        sb.append(refreshableMedia);
        sb.append(", sentLocalThumbnailUri=");
        sb.append(str9);
        sb.append(", stickerType=");
        if (num3 != null) {
            switch (num3.intValue()) {
                case 1:
                    str = "CUSTOM_STICKER";
                    break;
                case 2:
                    str = "FIRST_PARTY_STICKER";
                    break;
                default:
                    str = "AVATAR_STICKER";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        sb.append(str);
        sb.append(", thumbnailHeightPx=");
        sb.append(i4);
        sb.append(", thumbnailStableCacheKey=");
        sb.append(str10);
        sb.append(", thumbnailUri=");
        sb.append(str11);
        sb.append(", thumbnailWidthPx=");
        sb.append(i5);
        sb.append(", uploadedMediaResource=");
        sb.append(mediaResource);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Float f = this.A09;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        AbstractC213819z.A0p(parcel, this.A07, i);
        parcel.writeLong(this.A05);
        parcel.writeInt(this.A0N ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A0A);
        AbstractC213819z.A0s(parcel, this.A0B);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A0H);
        parcel.writeString(this.A0I);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0s(parcel, this.A0C);
        parcel.writeInt(this.A03);
        AbstractC213819z.A0u(parcel, this.A0L);
        parcel.writeString(this.A0M);
        parcel.writeInt(this.A04);
        MediaResource mediaResource = this.A06;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
    }
}
