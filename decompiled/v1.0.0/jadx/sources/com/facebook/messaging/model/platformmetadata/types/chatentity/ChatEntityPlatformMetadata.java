package com.facebook.messaging.model.platformmetadata.types.chatentity;

import X.AbstractC213419v;
import X.AbstractC411829j;
import X.C2L7;
import X.C65054Vlt;
import X.C92551feT;
import X.EnumC20422A2j;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;

/* loaded from: classes16.dex */
public final class ChatEntityPlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C92551feT(1);
    public MessagePlatformChatEntity A00;

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public EnumC20422A2j A00() {
        return EnumC20422A2j.A05;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public AbstractC411829j A01() {
        MessagePlatformChatEntity messagePlatformChatEntity = this.A00;
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("content_id", messagePlatformChatEntity.A00);
        A00.A0u(AbstractC213419v.A00(414), messagePlatformChatEntity.A01);
        return A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
