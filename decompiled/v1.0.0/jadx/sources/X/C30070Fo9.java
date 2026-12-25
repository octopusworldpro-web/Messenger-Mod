package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload$ReceiverFetch$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fo9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30070Fo9 implements StickerSendPayload {
    public static final StickerSendPayload$ReceiverFetch$Companion Companion = new StickerSendPayload$ReceiverFetch$Companion();
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload
    public String DpU() {
        return "receiver_fetch";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30070Fo9) {
                C30070Fo9 c30070Fo9 = (C30070Fo9) obj;
                if (!C65054Vlt.areEqual(this.A04, c30070Fo9.A04) || this.A01 != c30070Fo9.A01 || this.A00 != c30070Fo9.A00 || !C65054Vlt.areEqual(this.A05, c30070Fo9.A05) || !C65054Vlt.areEqual(this.A02, c30070Fo9.A02) || !C65054Vlt.areEqual(this.A03, c30070Fo9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A05, (((AbstractC213519w.A06(this.A04) + this.A01) * 31) + this.A00) * 31)));
    }
}
