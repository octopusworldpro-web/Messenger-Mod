package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.SRf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57326SRf extends AbstractC97456hHB {
    public InterfaceC57494SYq A00;
    public Function1 A01;

    @Override // X.AbstractC97456hHB
    public void A00() {
        this.A00.addPoint("call_failed");
    }

    @Override // X.AbstractC97456hHB
    public void A01() {
        this.A00.addPoint("connect_end");
    }

    @Override // X.AbstractC97456hHB
    public void A02() {
        this.A00.addPoint(AbstractC213419v.A00(2314));
    }

    @Override // X.AbstractC97456hHB
    public void A03() {
        this.A00.addPoint("connect_start");
    }

    @Override // X.AbstractC97456hHB
    public void A04() {
        this.A00.addPoint("dns_end");
    }

    @Override // X.AbstractC97456hHB
    public void A05() {
        this.A00.addPoint("dns_start");
    }

    @Override // X.AbstractC97456hHB
    public void A06() {
        this.A00.addPoint("request_body_start");
    }

    @Override // X.AbstractC97456hHB
    public void A07() {
        this.A00.addPoint("request_headers_end");
    }

    @Override // X.AbstractC97456hHB
    public void A08() {
        this.A00.addPoint("request_headers_start");
    }

    @Override // X.AbstractC97456hHB
    public void A09() {
        this.A00.addPoint("response_headers_end");
    }

    @Override // X.AbstractC97456hHB
    public void A0A() {
        this.A00.addPoint("response_headers_start");
    }

    @Override // X.AbstractC97456hHB
    public void A0B() {
        this.A00.addPoint("secure_connect_end");
    }

    @Override // X.AbstractC97456hHB
    public void A0C() {
        this.A00.addPoint("secure_connect_start");
    }

    @Override // X.AbstractC97456hHB
    public void A0D(C100903ic6 c100903ic6) {
        this.A00.addPoint("connection_acquired");
        Function1 function1 = this.A01;
        if (function1 != null) {
            function1.invoke(c100903ic6);
        }
    }
}
