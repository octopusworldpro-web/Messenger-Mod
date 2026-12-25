package com.meta.flytrap.attachment.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC52542mD;
import X.AbstractC71806Yoj;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27693DxH;
import X.C65054Vlt;
import X.C76760axN;
import X.C79772brX;
import X.InterfaceC81182cHm;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.net.URI;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class BugReportAttachment implements Parcelable {
    public static final C0T4[] A06;
    public BugReportAttachmentMediaSource A00;
    public BugReportAttachmentMediaType A01;
    public BugReportUploadPriority A02;
    public String A03;
    public String A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C76760axN.A01(85);

    public final class Companion {
        public static final BugReportAttachment A00(Uri uri, BugReportAttachmentMediaSource bugReportAttachmentMediaSource, BugReportAttachmentMediaType bugReportAttachmentMediaType, BugReportUploadPriority bugReportUploadPriority, String str) {
            Object A1C;
            C65054Vlt.A13(uri);
            C65054Vlt.A14(str);
            try {
                A1C = new File(new URI(uri.toString()));
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            File file = (File) A1C;
            if (file != null) {
                return new BugReportAttachment(bugReportAttachmentMediaSource, bugReportAttachmentMediaType, bugReportUploadPriority, file, str);
            }
            return null;
        }

        public final InterfaceC81182cHm serializer() {
            return C79772brX.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, null, C27635DwG.A00(num, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), C27635DwG.A00(num, 127), null, C27693DxH.A00(num, 60)};
    }

    public BugReportAttachment(BugReportAttachmentMediaSource bugReportAttachmentMediaSource, BugReportAttachmentMediaType bugReportAttachmentMediaType, BugReportUploadPriority bugReportUploadPriority, String str, String str2, boolean z) {
        AbstractC213819z.A1G(str, str2, bugReportAttachmentMediaType, bugReportAttachmentMediaSource);
        C65054Vlt.A0y(bugReportUploadPriority);
        this.A04 = str;
        this.A03 = str2;
        this.A01 = bugReportAttachmentMediaType;
        this.A00 = bugReportAttachmentMediaSource;
        this.A05 = z;
        this.A02 = bugReportUploadPriority;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final Uri A00() {
        return AbstractC51768PlK.A0H(AnonymousClass001.A0F(this.A04));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BugReportAttachment) {
                BugReportAttachment bugReportAttachment = (BugReportAttachment) obj;
                if (!C65054Vlt.areEqual(this.A04, bugReportAttachment.A04) || !C65054Vlt.areEqual(this.A03, bugReportAttachment.A03) || this.A01 != bugReportAttachment.A01 || this.A00 != bugReportAttachment.A00 || this.A05 != bugReportAttachment.A05 || this.A02 != bugReportAttachment.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04))))));
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        BugReportAttachmentMediaType bugReportAttachmentMediaType = this.A01;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource = this.A00;
        boolean z = this.A05;
        BugReportUploadPriority bugReportUploadPriority = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("BugReportAttachment(path=", str);
        AbstractC71806Yoj.A0c(bugReportAttachmentMediaType, bugReportAttachmentMediaSource, str2, A0y);
        A0y.append(", async=");
        A0y.append(z);
        return AbstractC213819z.A0Y(bugReportUploadPriority, ", uploadPriority=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        AbstractC213619x.A0t(parcel, this.A01);
        this.A00.writeToParcel(parcel, i);
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A02);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BugReportAttachment(BugReportAttachmentMediaSource bugReportAttachmentMediaSource, BugReportAttachmentMediaType bugReportAttachmentMediaType, BugReportUploadPriority bugReportUploadPriority, File file, String str) {
        this(bugReportAttachmentMediaSource, bugReportAttachmentMediaType, bugReportUploadPriority, r4, str, true);
        String path = file.getPath();
        C65054Vlt.A0r(path);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
