package X;

import android.util.Base64;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* renamed from: X.caW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82265caW extends AbstractC21942AtH {
    public int A00;
    public int A01;
    public C9rL A02;
    public byte[] A03;

    public C82265caW() {
        super(false);
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        C9rL c9rL = this.A02;
        if (c9rL != null) {
            return c9rL.A06;
        }
        return null;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        byte[] decode;
        A04(c9rL);
        this.A02 = c9rL;
        android.net.Uri normalizeScheme = c9rL.A06.normalizeScheme();
        String scheme = normalizeScheme.getScheme();
        C9rK.A06("data".equals(scheme), C0PJ.A0c("Unsupported scheme: ", scheme));
        String[] split = normalizeScheme.getSchemeSpecificPart().split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
        if (split.length != 2) {
            throw new C84026d9O(AnonymousClass002.A0P("Unexpected URI format: ", normalizeScheme), 0, true, null);
        }
        String str = split[1];
        if (split[0].contains(AnonymousClass000.A00(671))) {
            try {
                decode = Base64.decode(str, 0);
                this.A03 = decode;
            } catch (IllegalArgumentException e) {
                throw new C84026d9O(C0PJ.A0c("Error while parsing Base64 encoded string: ", str), 0, true, e);
            }
        } else {
            decode = URLDecoder.decode(str, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
            this.A03 = decode;
        }
        long j = c9rL.A04;
        int length = decode.length;
        if (j > length) {
            this.A03 = null;
            throw new C22046Av7();
        }
        int i = (int) j;
        this.A01 = i;
        int i2 = length - i;
        this.A00 = i2;
        long j2 = c9rL.A03;
        if (j2 != -1) {
            this.A00 = AbstractC81184cHo.A07(i2, j2);
        }
        A05(c9rL);
        return j2 == -1 ? this.A00 : j2;
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        if (this.A03 != null) {
            this.A03 = null;
            A02();
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.A00;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        System.arraycopy(this.A03, this.A01, bArr, i, min);
        this.A01 += min;
        this.A00 -= min;
        A03(min);
        return min;
    }
}
