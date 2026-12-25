package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1AS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1AS implements C1AF {
    public final String A00;
    public final C1AH A01;
    public final InterfaceC84224Gy A02;
    public final C1AI A04;
    public volatile int A05 = 1;
    public final C1AR A03 = new C1AR(this, null);

    @NeverInline
    public C1AS(C1AH c1ah, InterfaceC84224Gy interfaceC84224Gy, C1AI c1ai, String str) {
        this.A01 = c1ah;
        this.A04 = c1ai;
        this.A00 = str;
        this.A02 = interfaceC84224Gy;
    }

    @Override // X.C1AF
    public int B7Z() {
        int i = this.A05;
        this.A05 = Math.min(i * 10, Duration.NANOS_PER_MILLIS);
        return i;
    }

    @Override // X.C1AF
    public C197469mX[] BXs() {
        return null;
    }

    @Override // X.C1AF
    public C197469mX[] Cc3() {
        return null;
    }

    @Override // X.C1AF
    public int CsG(String str) {
        return -1;
    }

    @Override // X.C1AF
    public String CyT() {
        String str;
        C1AI c1ai = this.A04;
        return (c1ai == null || (str = c1ai.A05) == null) ? SmartCaptureErrorFields.ERROR : str;
    }

    @Override // X.C1AF
    public C1AH D9a() {
        return this.A01;
    }

    @Override // X.C1AF
    public long DSz() {
        C1AI c1ai = this.A04;
        if (c1ai != null) {
            return c1ai.A00;
        }
        return -1L;
    }

    @Override // X.C1AF
    public void G8D(String str, String str2) {
        this.A02.G1M(this, C0PJ.A11("PARAM ACCESS ERROR - ", str2, ": ", str), B7Z());
    }

    @Override // X.C1AF
    public C1AR G9w(BPX bpx) {
        this.A02.G1M(this, this.A00, B7Z());
        return this.A03;
    }

    @Override // X.C1AF
    public String getName() {
        String str;
        C1AI c1ai = this.A04;
        return (c1ai == null || (str = c1ai.A04) == null) ? SmartCaptureErrorFields.ERROR : str;
    }

    @Override // X.C1AF
    public String getVersion() {
        String str;
        C1AI c1ai = this.A04;
        if (c1ai == null || (str = c1ai.A03) == null) {
            return SmartCaptureErrorFields.ERROR;
        }
        Integer num = c1ai.A02;
        return num != null ? AnonymousClass002.A0M(num, ":", AnonymousClass001.A0w(str)) : str;
    }
}
