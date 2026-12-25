package com.facebook.messaging.model.platformmetadata.types.webhook;

import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C2L7;
import X.C2PB;
import X.C65054Vlt;
import X.C92551feT;
import X.EnumC20422A2j;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;

/* loaded from: classes16.dex */
public final class WebhookPlatformPostbackMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C92551feT(5);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    public WebhookPlatformPostbackMetadata(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        this.A00 = str;
        this.A05 = str6;
        this.A01 = str2;
        this.A07 = z2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A06 = z;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public EnumC20422A2j A00() {
        return EnumC20422A2j.A0A;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public AbstractC411829j A01() {
        C2L7 A00 = AbstractC411829j.A00();
        String str = this.A00;
        A00.A0u("cta_id", str);
        A00.A0u("postback_cta_ref_source", this.A02);
        String str2 = this.A05;
        if (str2 != null) {
            A00.A0u("prev_message_id", str2);
        }
        String str3 = this.A01;
        if (str3 != null) {
            A00.A0u("ref", str3);
        }
        if (str != null) {
            A00.A0v("force_handle", this.A07);
        }
        String str4 = this.A03;
        if (str4 != null) {
            A00.A0u("postback_cta_ref_type", str4);
        }
        String str5 = this.A04;
        if (str5 != null) {
            A00.A0u("postback_cta_source_id", str5);
        }
        A00.A0v("disable_thread_bump_and_push_for_biz", this.A06);
        C2PB A02 = C2PB.A02(A00.toString());
        if (A02 != null) {
            return A02;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A05);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
