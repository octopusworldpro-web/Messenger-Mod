package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: classes10.dex */
public final class MwQ extends AbstractC71867Yq7 {
    public final Context A00;
    public final FbUserSession A01;
    public final OF5 A02;
    public final /* synthetic */ OF4 A03;

    public MwQ(Context context, FbUserSession fbUserSession, OF4 of4, OF5 of5) {
        this.A03 = of4;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = of5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r14 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x011d, code lost:
    
        if (r0.EOU() != true) goto L75;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC51545Phg ANo;
        InterfaceC51180PbB Bsr;
        InterfaceC51451Pg7 DWw;
        InterfaceC51587PiM AMO;
        String DpH;
        String str;
        InterfaceC51181PbC ALw;
        InterfaceC51175Pb6 CBF;
        String uri;
        Bundle extras;
        InterfaceC51186PbH interfaceC51186PbH;
        InterfaceC51185PbG CWm;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        InterfaceC51452Pg8 interfaceC51452Pg8 = null;
        if (interfaceC38707Jnt != null && (interfaceC51186PbH = (InterfaceC51186PbH) interfaceC38707Jnt.DGc()) != null && (CWm = interfaceC51186PbH.CWm()) != null) {
            interfaceC51452Pg8 = CWm.CVr();
        }
        OF5 of5 = this.A02;
        if (interfaceC51452Pg8 == null) {
            C48638OIs.A00(of5.A00, of5.A01);
            return;
        }
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        List A19 = AbstractC65056Vlv.A19(interfaceC51452Pg8.Cjm());
        InterfaceC51588PiN Crg = interfaceC51452Pg8.Crg();
        AbstractC213719y.A13(1, fbUserSession, context, A19);
        String str2 = null;
        if (Crg != null) {
            Crg.DTz();
            str2 = Crg.BoL();
        }
        boolean z = true;
        if (Crg != null) {
            Crg.C5A();
            if (Crg.C4z()) {
            }
        }
        z = false;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            InterfaceC51183PbE AQY = ((InterfaceC51184PbF) it.next()).AQY();
            android.net.Uri uri2 = null;
            if (AQY != null && (Bsr = (ANo = AQY.ANo()).Bsr()) != null && (DWw = Bsr.DWw()) != null && (DpH = (AMO = DWw.AQ7().AMO()).DpH()) != null) {
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(DpH);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri3 == null) {
                    continue;
                } else {
                    if (C55305RWr.A03(uri3)) {
                        Intent A00 = C55305RWr.A00(context, uri3);
                        AbstractC213619x.A0S(114746);
                        if (String.valueOf((A00 == null || (extras = A00.getExtras()) == null) ? null : KDD.A0g(extras, "app_id")).equals(AnonymousClass000.A00(46))) {
                            if (A00 != null && (uri3 = A00.getData()) != null) {
                            }
                        }
                    }
                    InterfaceC51178Pb9 DjI = AMO.DjI();
                    String DeF = DjI != null ? DjI.DeF() : null;
                    if (DeF == null) {
                        DeF = "";
                    }
                    InterfaceC51177Pb8 DSQ = AMO.DSQ();
                    if (DSQ == null || (str = DSQ.DeF()) == null) {
                        str = "";
                    }
                    InterfaceC51176Pb7 CSd = AMO.CSd();
                    if (CSd != null && (CBF = CSd.CBF()) != null && (uri = CBF.getUri()) != null) {
                        uri2 = AbstractC003101y.A04(uri);
                    }
                    long millis = TimeUnit.SECONDS.toMillis(ANo.getTimestamp());
                    InterfaceC51180PbB Bsr2 = ANo.Bsr();
                    boolean z2 = true;
                    boolean z3 = (Bsr2 == null || (r0 = Bsr2.DWw()) == null) ? false : true;
                    InterfaceC51182PbD CWH = ANo.CWH();
                    if ((CWH == null || (ALw = CWH.ALw()) == null || !ALw.EOU()) && !z3) {
                        z2 = false;
                    }
                    A11.add(new C86672dtm(uri3, uri2, Boolean.valueOf(z2), DeF, str, millis));
                }
            }
        }
        C48638OIs c48638OIs = of5.A01;
        FbUserSession fbUserSession2 = of5.A00;
        c48638OIs.A05.addAll(A11);
        String str3 = z ? str2 : null;
        c48638OIs.A07 = str3;
        if (c48638OIs.A03 != null) {
            if (c48638OIs.A04 == null || str3 == null || c48638OIs.A05.build().size() >= 10) {
                c48638OIs.A06.addAll(c48638OIs.A05.build());
                c48638OIs.A05 = new ImmutableList.Builder();
                C48622OHt c48622OHt = c48638OIs.A03;
                if (c48622OHt == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c48622OHt.A00(AbstractC61853Ay.A00(c48638OIs.A06));
            } else {
                ThreadKey threadKey = c48638OIs.A04;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c48638OIs.A01(fbUserSession2, threadKey);
            }
            c48638OIs.A08 = false;
        }
        A11.size();
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        OF5 of5 = this.A02;
        C15700sj.A0H("ThreadSettingsSharedLinkLoader", "fetching group link history failed", th);
        C48638OIs.A00(of5.A00, of5.A01);
    }
}
