package com.facebook.messaging.model.threads;

import X.AbstractC1030859o;
import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C100354yN;
import X.C53V;
import X.C65054Vlt;
import X.EnumC51142jg;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class MontageThreadPreview implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(8);
    public long A00;
    public Attachment A01;
    public EnumC51142jg A02;
    public ParticipantInfo A03;
    public MontageMetadata A04;
    public MediaResource A05;
    public String A06;
    public String A07;
    public String A08;

    public MontageThreadPreview(Attachment attachment, EnumC51142jg enumC51142jg, ParticipantInfo participantInfo, MontageMetadata montageMetadata, MediaResource mediaResource, String str, String str2, String str3, long j) {
        this.A00 = j;
        this.A06 = str;
        this.A02 = enumC51142jg;
        this.A03 = participantInfo;
        this.A01 = attachment;
        this.A07 = str2;
        this.A08 = str3;
        this.A05 = mediaResource;
        this.A04 = montageMetadata;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final Integer A00(EnumC51142jg enumC51142jg) {
        if (enumC51142jg == null) {
            return null;
        }
        AbstractC1030859o abstractC1030859o = AbstractC1030859o.$redex_init_class;
        int ordinal = enumC51142jg.ordinal();
        if (ordinal == 1) {
            return C0PC.A00;
        }
        if (ordinal == 28) {
            return C0PC.A01;
        }
        if (ordinal == 29) {
            return C0PC.A0C;
        }
        if (ordinal == 24) {
            return C0PC.A0N;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                MontageThreadPreview montageThreadPreview = (MontageThreadPreview) obj;
                if (this.A00 == montageThreadPreview.A00 && C65054Vlt.areEqual(this.A06, montageThreadPreview.A06)) {
                    Attachment attachment = this.A01;
                    Attachment attachment2 = montageThreadPreview.A01;
                    if (attachment == null) {
                        if (attachment2 != null) {
                            return false;
                        }
                    }
                    String str = this.A07;
                    String str2 = montageThreadPreview.A07;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    if (this.A02 == montageThreadPreview.A02) {
                        MediaResource mediaResource = this.A05;
                        MediaResource mediaResource2 = montageThreadPreview.A05;
                        if (mediaResource != null) {
                            if (!mediaResource.equals(mediaResource2)) {
                                return false;
                            }
                        } else if (mediaResource2 != null) {
                            return false;
                        }
                        if (C65054Vlt.areEqual(this.A03, montageThreadPreview.A03)) {
                            MontageMetadata montageMetadata = this.A04;
                            MontageMetadata montageMetadata2 = montageThreadPreview.A04;
                            if (montageMetadata != null) {
                                if (!montageMetadata.equals(montageMetadata2)) {
                                    return false;
                                }
                            } else if (montageMetadata2 != null) {
                                return false;
                            }
                            String str3 = this.A08;
                            String str4 = montageThreadPreview.A08;
                            if (str3 != null) {
                                return str3.equals(str4);
                            }
                            if (str4 == null) {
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
        int A02 = AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A06));
        Attachment attachment = this.A01;
        int hashCode = (A02 + (attachment != null ? attachment.hashCode() : 0)) * 31;
        String str = this.A07;
        int hashCode2 = (hashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.A08;
        int A05 = AnonymousClass002.A05(this.A02, (hashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
        MediaResource mediaResource = this.A05;
        int A052 = AnonymousClass002.A05(this.A03, (A05 + (mediaResource != null ? mediaResource.hashCode() : 0)) * 31);
        MontageMetadata montageMetadata = this.A04;
        return A052 + (montageMetadata != null ? montageMetadata.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        C100354yN.A0B(parcel, this.A02);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A04, i);
    }
}
