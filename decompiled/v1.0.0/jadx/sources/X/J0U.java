package X;

import android.util.Base64;

/* loaded from: classes8.dex */
public final class J0U {
    public final C13X A01 = C5NA.A0L();
    public final C1oL A00 = (C1oL) C57822wX.A01(17010);

    public void A00(EnumC36393IiH enumC36393IiH, Exception exc, byte[] bArr, int i, long j) {
        StringBuilder A0x = AnonymousClass001.A0x("Queue type: ");
        A0x.append(enumC36393IiH.apiString);
        A0x.append("\nPayload length: ");
        A0x.append(bArr.length);
        A0x.append("\nOffset: ");
        A0x.append(i);
        A0x.append("\nBytes: ");
        A0x.append(new String(Base64.encode(bArr, 0)));
        A0x.append("\nLast sequence id: ");
        A0x.append(j);
        A0x.append("\n");
        AbstractC213519w.A0I(this.A01).softReport("sync_deserialization_error", A0x.toString(), exc);
    }
}
