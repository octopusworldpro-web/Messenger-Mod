package X;

import android.content.Context;
import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.i2p, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99414i2p implements InterfaceC101101iff {
    public static volatile C99648i9G A04;
    public InterfaceC101102ifg A00;
    public C95925gnV A01;
    public InterfaceC101291ij2 A02;
    public InterfaceC101291ij2 A03;

    public static C99414i2p A00() {
        C99648i9G c99648i9G = A04;
        if (c99648i9G != null) {
            return (C99414i2p) c99648i9G.A09.DrS();
        }
        throw AnonymousClass001.A0R("Not initialized!");
    }

    public static void A01(Context context) {
        if (A04 == null) {
            synchronized (C99414i2p.class) {
                if (A04 == null) {
                    context.getClass();
                    C99648i9G c99648i9G = new C99648i9G();
                    C100224iLR c100224iLR = AbstractC96688h0g.A00;
                    C100236iLd c100236iLd = new C100236iLd();
                    Object obj = C100236iLd.A02;
                    c100236iLd.A00 = obj;
                    c100236iLd.A01 = c100224iLR;
                    c99648i9G.A03 = c100236iLd;
                    C100235iLc c100235iLc = new C100235iLc();
                    c100235iLc.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A08 = c100235iLc;
                    C100228iLV c100228iLV = AbstractC96693h0l.A00;
                    C100229iLW c100229iLW = AbstractC96694h0m.A00;
                    C79578bnw c79578bnw = new C79578bnw();
                    c79578bnw.A00 = c100235iLc;
                    c79578bnw.A02 = c100228iLV;
                    c79578bnw.A01 = c100229iLW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A01 = c79578bnw;
                    C79577bnv c79577bnv = new C79577bnv();
                    c79577bnv.A00 = c100235iLc;
                    c79577bnv.A01 = c79578bnw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C100236iLd c100236iLd2 = new C100236iLd();
                    c100236iLd2.A00 = obj;
                    c100236iLd2.A01 = c79577bnv;
                    c99648i9G.A04 = c100236iLd2;
                    InterfaceC07450cF interfaceC07450cF = c99648i9G.A08;
                    C100225iLS c100225iLS = AbstractC96690h0i.A00;
                    C100226iLT c100226iLT = AbstractC96691h0j.A00;
                    C100217iLK c100217iLK = new C100217iLK();
                    c100217iLK.A00 = interfaceC07450cF;
                    c100217iLK.A01 = c100225iLS;
                    c100217iLK.A02 = c100226iLT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A07 = c100217iLK;
                    C100216iLJ c100216iLJ = new C100216iLJ();
                    c100216iLJ.A00 = interfaceC07450cF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A05 = c100216iLJ;
                    C100227iLU c100227iLU = AbstractC96692h0k.A00;
                    C100222iLP c100222iLP = new C100222iLP();
                    c100222iLP.A04 = c100228iLV;
                    c100222iLP.A00 = c100229iLW;
                    c100222iLP.A01 = c100227iLU;
                    c100222iLP.A03 = c100217iLK;
                    c100222iLP.A02 = c100216iLJ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C100236iLd c100236iLd3 = new C100236iLd();
                    c100236iLd3.A00 = obj;
                    c100236iLd3.A01 = c100222iLP;
                    c99648i9G.A06 = c100236iLd3;
                    C100215iLI c100215iLI = new C100215iLI();
                    c100215iLI.A00 = c100228iLV;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A00 = c100215iLI;
                    InterfaceC07450cF interfaceC07450cF2 = c99648i9G.A08;
                    C100218iLL c100218iLL = new C100218iLL();
                    c100218iLL.A02 = interfaceC07450cF2;
                    c100218iLL.A03 = c100236iLd3;
                    c100218iLL.A01 = c100215iLI;
                    c100218iLL.A00 = c100229iLW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A0C = c100218iLL;
                    InterfaceC07450cF interfaceC07450cF3 = c99648i9G.A03;
                    InterfaceC07450cF interfaceC07450cF4 = c99648i9G.A04;
                    C100221iLO c100221iLO = new C100221iLO();
                    c100221iLO.A02 = interfaceC07450cF3;
                    c100221iLO.A00 = interfaceC07450cF4;
                    c100221iLO.A04 = c100218iLL;
                    c100221iLO.A01 = c100236iLd3;
                    c100221iLO.A03 = c100236iLd3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A02 = c100221iLO;
                    C100223iLQ c100223iLQ = new C100223iLQ();
                    c100223iLQ.A03 = interfaceC07450cF2;
                    c100223iLQ.A00 = interfaceC07450cF4;
                    c100223iLQ.A04 = c100236iLd3;
                    c100223iLQ.A08 = c100218iLL;
                    c100223iLQ.A05 = interfaceC07450cF3;
                    c100223iLQ.A06 = c100236iLd3;
                    c100223iLQ.A02 = c100228iLV;
                    c100223iLQ.A07 = c100229iLW;
                    c100223iLQ.A01 = c100236iLd3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A0A = c100223iLQ;
                    C100219iLM c100219iLM = new C100219iLM();
                    c100219iLM.A00 = interfaceC07450cF3;
                    c100219iLM.A03 = c100236iLd3;
                    c100219iLM.A02 = c100218iLL;
                    c100219iLM.A01 = c100236iLd3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99648i9G.A0B = c100219iLM;
                    C100220iLN c100220iLN = new C100220iLN();
                    c100220iLN.A00 = c100228iLV;
                    c100220iLN.A04 = c100229iLW;
                    c100220iLN.A02 = c100221iLO;
                    c100220iLN.A03 = c100223iLQ;
                    c100220iLN.A01 = c100219iLM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C100236iLd c100236iLd4 = new C100236iLd();
                    c100236iLd4.A00 = obj;
                    c100236iLd4.A01 = c100220iLN;
                    c99648i9G.A09 = c100236iLd4;
                    A04 = c99648i9G;
                }
            }
        }
    }

    public C99411i2m A02(InterfaceC101100ife interfaceC101100ife) {
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(C99413i2o.A03);
        EnumC95020gVk enumC95020gVk = EnumC95020gVk.DEFAULT;
        String str = ((C99413i2o) interfaceC101100ife).A00;
        C94746gPS A00 = AbstractC96552gyF.A00(enumC95020gVk, "cct", str == null ? null : String.format("%s%s%s%s", "1$", str, "\\", "").getBytes(Charset.forName(LogCatCollector.UTF_8_ENCODING)));
        C99411i2m c99411i2m = new C99411i2m();
        c99411i2m.A02 = unmodifiableSet;
        c99411i2m.A00 = A00;
        c99411i2m.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99411i2m;
    }
}
