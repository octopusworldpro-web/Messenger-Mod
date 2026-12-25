package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.casper.model.Trigger;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48729OMq {
    public C45306MqA A00;
    public C109675dO A01;
    public OEI A02;
    public LightweightQuickPerformanceLogger A03;
    public String A04;
    public C0T4 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function3 A09;
    public Function3 A0A;
    public final java.util.Map A0B;
    public final java.util.Map A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;

    public C48729OMq() {
        C92366faw c92366faw = C92366faw.A00;
        this.A0B = c92366faw;
        this.A0C = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public LinkedHashMap A00() {
        InterfaceC50976PUo interfaceC50976PUo;
        InterfaceC50976PUo interfaceC50976PUo2;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C109675dO c109675dO = this.A01;
        if (c109675dO.A0J != 0 && (interfaceC50976PUo2 = (InterfaceC50976PUo) c109675dO.A0X.getValue()) != null) {
            boolean A01 = C109765dY.A01(c109675dO.A0M);
            C48063NxM c48063NxM = new C48063NxM();
            c48063NxM.A00 = interfaceC50976PUo2;
            c48063NxM.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.put(Trigger.A03, c48063NxM);
            A11.put(Trigger.A06, c48063NxM);
        }
        if (c109675dO.A04 != 0 && (interfaceC50976PUo = (InterfaceC50976PUo) c109675dO.A0V.getValue()) != null) {
            Trigger trigger = Trigger.A04;
            boolean A012 = C109765dY.A01(c109675dO.A07);
            C48063NxM c48063NxM2 = new C48063NxM();
            c48063NxM2.A00 = interfaceC50976PUo;
            c48063NxM2.A01 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.put(trigger, c48063NxM2);
        }
        return A11;
    }

    public LinkedHashMap A01() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AnonymousClass002.A0v((this.A01.A0J > 0L ? 1 : (this.A01.A0J == 0L ? 0 : -1))) && (this.A0F || this.A0E)) {
            OEI oei = this.A02;
            OEP oep = new OEP();
            oep.A00 = oei;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.put(Trigger.A03, oep);
            A11.put(Trigger.A06, oep);
        }
        if (this.A0D) {
            Trigger trigger = Trigger.A04;
            OEP oep2 = new OEP();
            oep2.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.put(trigger, oep2);
        }
        return A11;
    }

    public java.util.Map A02() {
        return this.A01.A04 != 0 ? C3B2.A03(Trigger.A04, this.A05.getValue()) : C92366faw.A00;
    }
}
