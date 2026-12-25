package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifMetadataInt;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload$FileBacked$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Ddj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26733Ddj implements GifSendPayload {
    public static final GifSendPayload$FileBacked$Companion Companion = new GifSendPayload$FileBacked$Companion();
    public int A00;
    public int A01;
    public GifMetadataInt A02;
    public GifMetadataInt A03;
    public GifMetadataInt A04;
    public String A05;
    public String A06;
    public String A07;

    public final boolean A00() {
        return D9T.A00.contains(this.A06) && this.A01 > 0 && this.A00 > 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26733Ddj) {
                C26733Ddj c26733Ddj = (C26733Ddj) obj;
                if (!C65054Vlt.areEqual(this.A05, c26733Ddj.A05) || !C65054Vlt.areEqual(this.A06, c26733Ddj.A06) || this.A01 != c26733Ddj.A01 || this.A00 != c26733Ddj.A00 || !C65054Vlt.areEqual(this.A07, c26733Ddj.A07) || !C65054Vlt.areEqual(this.A02, c26733Ddj.A02) || !C65054Vlt.areEqual(this.A04, c26733Ddj.A04) || !C65054Vlt.areEqual(this.A03, c26733Ddj.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A07, (((AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A05)) + this.A01) * 31) + this.A00) * 31))));
    }
}
