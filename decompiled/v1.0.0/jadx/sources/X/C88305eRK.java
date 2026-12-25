package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eRK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88305eRK implements InterfaceC146527Wg {
    public String A00;
    public String A01;
    public String A02;
    public final /* synthetic */ C7Q3 A07 = new C7Q3();
    public List A04 = new CopyOnWriteArrayList();
    public List A03 = new CopyOnWriteArrayList();
    public final AtomicReference A06 = AbstractC81184cHo.A12();
    public final StringBuilder A05 = AnonymousClass001.A0s();

    @Override // X.InterfaceC146527Wg
    public void A7K(EnumC84239dDN enumC84239dDN) {
        C65054Vlt.A13(enumC84239dDN);
        this.A04.add(enumC84239dDN);
    }

    @Override // X.InterfaceC146527Wg
    public void A7L(C7mX c7mX, String str) {
        C65054Vlt.A13(c7mX);
        C65054Vlt.A14(str);
        this.A03.add(AbstractC166108Oq.A0D(c7mX, str));
    }

    @Override // X.InterfaceC146527Wg
    public void A7M(C7mX c7mX, String str) {
        C65054Vlt.A14(str);
        StringBuilder sb = this.A05;
        AbstractC81186cHq.A1M(sb);
        sb.append(c7mX.shortName);
        sb.append(" ");
        sb.append(str);
    }

    @Override // X.InterfaceC146527Wg
    public void A7V(String str) {
        this.A06.set(str);
    }

    @Override // X.InterfaceC146527Wg
    public void A7b(String str) {
        C65054Vlt.A13(str);
    }

    @Override // X.InterfaceC146527Wg
    public void A83(long j, String str, int i, long j2, long j3, long j4) {
        C65054Vlt.A0y(str);
    }

    @Override // X.InterfaceC146527Wg
    public void A88(long j, String str, int i, long j2, long j3, long j4) {
        this.A02 = new C86489dqU(i, j, j2, j3, j4).A00(str);
    }

    @Override // X.InterfaceC146527Wg
    public void A9V(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    @Override // X.InterfaceC146527Wg
    public void A9W(String str) {
        C65054Vlt.A13(str);
        this.A01 = str;
    }

    @Override // X.InterfaceC146527Wg
    public void A9z(long j, long j2, long j3) {
    }

    @Override // X.InterfaceC146527Wg
    public void Asw(C200779ud c200779ud) {
        C65054Vlt.A13(c200779ud);
    }

    @Override // X.InterfaceC146527Wg
    public AAX B0h() {
        return null;
    }

    @Override // X.InterfaceC146527Wg
    public C22541BDk BUB() {
        return B85.A00(this.A07);
    }

    @Override // X.InterfaceC146527Wg
    public java.util.Map BUC() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC146527Wg
    public void GMR(InbandTelemetryBweEstimate inbandTelemetryBweEstimate) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gdn(C200779ud c200779ud, C200779ud c200779ud2, C200779ud c200779ud3, String str, String str2, String str3, String str4, String str5, List list, C200779ud[] c200779udArr, float f, int i, long j, long j2, long j3, long j4, boolean z) {
        this.A04.clear();
        this.A03.clear();
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        this.A06.set(null);
        this.A05.setLength(0);
    }

    @Override // X.InterfaceC146527Wg
    public void GlS(C157387t1 c157387t1) {
    }

    @Override // X.InterfaceC146527Wg
    public void Glr(C200779ud[] c200779udArr) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gm2(boolean z) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gm3(boolean z) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gmu(long j) {
    }

    @Override // X.InterfaceC146527Wg
    public void GnP(C85128dT8 c85128dT8) {
    }

    @Override // X.InterfaceC146527Wg
    public void GnQ(C85128dT8 c85128dT8) {
    }
}
