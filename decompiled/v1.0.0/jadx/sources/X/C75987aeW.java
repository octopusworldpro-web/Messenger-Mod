package X;

import com.meta.connectivity.airshield.securer.Stream;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aeW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75987aeW {
    public Stream A00 = null;
    public AbstractC75844abT A02 = null;
    public InterfaceC80760c9Z A01 = null;
    public byte[] A08 = null;
    public Boolean A03 = null;
    public Boolean A04 = null;
    public Function1 A07 = null;
    public C23981Ls A05 = null;
    public C23981Ls A06 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75987aeW) {
                C75987aeW c75987aeW = (C75987aeW) obj;
                if (!C65054Vlt.areEqual(this.A00, c75987aeW.A00) || !C65054Vlt.areEqual(this.A02, c75987aeW.A02) || !C65054Vlt.areEqual(this.A01, c75987aeW.A01) || !C65054Vlt.areEqual(this.A08, c75987aeW.A08) || !C65054Vlt.areEqual(this.A03, c75987aeW.A03) || !C65054Vlt.areEqual(this.A04, c75987aeW.A04) || !C65054Vlt.areEqual(this.A07, c75987aeW.A07) || !C65054Vlt.areEqual(this.A05, c75987aeW.A05) || !C65054Vlt.areEqual(this.A06, c75987aeW.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        byte[] bArr = this.A08;
        return ((((((((((A04 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A06);
    }

    public String toString() {
        Stream stream = this.A00;
        AbstractC75844abT abstractC75844abT = this.A02;
        InterfaceC80760c9Z interfaceC80760c9Z = this.A01;
        String arrays = Arrays.toString(this.A08);
        Boolean bool = this.A03;
        Boolean bool2 = this.A04;
        Function1 function1 = this.A07;
        C23981Ls c23981Ls = this.A05;
        C23981Ls c23981Ls2 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(stream, "SecureSessionData(stream=");
        A0v.append(", link=");
        A0v.append(abstractC75844abT);
        A0v.append(", streamSecurer=");
        A0v.append(interfaceC80760c9Z);
        A0v.append(", rollover=");
        A0v.append(arrays);
        A0v.append(", asMain=");
        A0v.append(bool);
        A0v.append(", isOffload=");
        A0v.append(bool2);
        A0v.append(", resultCallback=");
        A0v.append(function1);
        A0v.append(", queuedBuffers=");
        A0v.append(c23981Ls);
        return AbstractC213819z.A0Y(c23981Ls2, ", receivedBuffers=", A0v);
    }
}
