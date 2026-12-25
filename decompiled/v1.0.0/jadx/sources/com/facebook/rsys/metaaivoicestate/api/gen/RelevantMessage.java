package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC32164Gpz;
import X.AbstractC45136MnF;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public class RelevantMessage {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(6);
    public static long sMcfTypeId;
    public final double distance;
    public final boolean isE2ee;
    public final boolean isSenderCurrentUser;
    public final String messageId;
    public final int messageType;
    public final String profilePicUrl;
    public final String senderId;
    public final String senderName;
    public final String text;
    public final long timestampSeconds;
    public final int timezoneOffsetHour;

    public RelevantMessage(int i, String str, String str2, boolean z, long j, int i2, String str3, double d, String str4, String str5, boolean z2) {
        AbstractC45136MnF.A19(str, str2, str3);
        str4.getClass();
        str5.getClass();
        this.messageType = i;
        this.text = str;
        this.senderName = str2;
        this.isSenderCurrentUser = z;
        this.timestampSeconds = j;
        this.timezoneOffsetHour = i2;
        this.profilePicUrl = str3;
        this.distance = d;
        this.messageId = str4;
        this.senderId = str5;
        this.isE2ee = z2;
    }

    public static native RelevantMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RelevantMessage) {
                RelevantMessage relevantMessage = (RelevantMessage) obj;
                if (this.messageType != relevantMessage.messageType || !this.text.equals(relevantMessage.text) || !this.senderName.equals(relevantMessage.senderName) || this.isSenderCurrentUser != relevantMessage.isSenderCurrentUser || this.timestampSeconds != relevantMessage.timestampSeconds || this.timezoneOffsetHour != relevantMessage.timezoneOffsetHour || !this.profilePicUrl.equals(relevantMessage.profilePicUrl) || this.distance != relevantMessage.distance || !this.messageId.equals(relevantMessage.messageId) || !this.senderId.equals(relevantMessage.senderId) || this.isE2ee != relevantMessage.isE2ee) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.senderId, AnonymousClass002.A06(this.messageId, AnonymousClass002.A02(Double.doubleToLongBits(this.distance), AnonymousClass002.A06(this.profilePicUrl, (AnonymousClass002.A02(this.timestampSeconds, (AnonymousClass002.A06(this.senderName, AnonymousClass002.A06(this.text, (527 + this.messageType) * 31)) + (this.isSenderCurrentUser ? 1 : 0)) * 31) + this.timezoneOffsetHour) * 31)))) + (this.isE2ee ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RelevantMessage{messageType=");
        A0x.append(this.messageType);
        A0x.append(",text=");
        A0x.append(this.text);
        A0x.append(AbstractC32164Gpz.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        A0x.append(this.senderName);
        A0x.append(",isSenderCurrentUser=");
        A0x.append(this.isSenderCurrentUser);
        A0x.append(",timestampSeconds=");
        A0x.append(this.timestampSeconds);
        A0x.append(",timezoneOffsetHour=");
        A0x.append(this.timezoneOffsetHour);
        A0x.append(",profilePicUrl=");
        A0x.append(this.profilePicUrl);
        A0x.append(",distance=");
        A0x.append(this.distance);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        A0x.append(this.messageId);
        A0x.append(",senderId=");
        A0x.append(this.senderId);
        A0x.append(",isE2ee=");
        A0x.append(this.isE2ee);
        return AnonymousClass002.A0T(A0x);
    }
}
