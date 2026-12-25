package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;

/* renamed from: X.7ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156727ru {
    public int A00;
    public byte[] A01;

    public int A00() {
        int i = 0;
        int i2 = 0;
        int i3 = -1;
        do {
            byte[] bArr = this.A01;
            int i4 = this.A00;
            byte b = bArr[i4];
            this.A00 = i4 + 1;
            i |= (b & Byte.MAX_VALUE) << (i2 * 7);
            i3 <<= 7;
            i2++;
            if ((b & FacePresenceGate.NEUTRAL_CHROMA) != 128) {
                return ((i3 >> 1) & i) != 0 ? i | i3 : i;
            }
        } while (i2 < 5);
        throw AnonymousClass001.A0P("LEB128 larger than 28bit");
    }
}
