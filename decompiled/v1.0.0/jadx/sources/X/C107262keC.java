package X;

import android.content.Context;
import com.fbpay.hub.contactinfo.address.api.FBPayAddress;
import com.fbpay.hub.paymentmethods.api.FBPayAuthorizationStrategy;
import com.fbpay.hub.paymentmethods.api.FbPayCreditCard;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentMethod;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.keC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107262keC {
    public final Context A07 = AbstractC06760Xh.A00();
    public final C13Y A04 = C57742wP.A02(17906);
    public final C0T4 A06 = C0T0.A01(new C57896SgG(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
    public final C13Y A05 = C57742wP.A02(17819);
    public final C13Y A02 = C57742wP.A02(16430);
    public final C13Y A03 = C57742wP.A02(16645);
    public String A00 = "";
    public String A01 = "";

    public static final FbPayPaymentMethod A00(InterfaceC108970lEM interfaceC108970lEM, String str) {
        String A0q;
        String A0q2;
        InterfaceC108926lDe BHV = interfaceC108970lEM.BHV();
        String BOf = interfaceC108970lEM.BOf();
        if (BOf == null) {
            BOf = "UNKNOWN";
        }
        EnumC73592Zvw A01 = EnumC73592Zvw.A01(BOf);
        AbstractC168868aK.A06(A01, "cardType");
        String BaZ = interfaceC108970lEM.BaZ();
        if (BaZ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String Bsc = interfaceC108970lEM.Bsc();
        if (Bsc == null || (A0q = AbstractC27628Dw9.A0q(Bsc, 2)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String Bsf = interfaceC108970lEM.Bsf();
        if (Bsf == null || (A0q2 = AbstractC27628Dw9.A0q(Bsf, 2)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String CIt = interfaceC108970lEM.CIt();
        if (CIt == null) {
            CIt = "0";
        }
        String CIt2 = interfaceC108970lEM.CIt();
        if (CIt2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String E9w = BHV != null ? BHV.E9w() : null;
        String BOq = interfaceC108970lEM.BOq();
        boolean ERz = interfaceC108970lEM.ERz();
        boolean EZu = interfaceC108970lEM.EZu();
        Boolean valueOf = Boolean.valueOf(interfaceC108970lEM.EOd());
        String CJN = interfaceC108970lEM.CJN();
        String CJP = interfaceC108970lEM.CJP();
        if (CJP != null && CJP.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
            CJP = null;
        }
        String CJO = interfaceC108970lEM.CJO();
        if (CJO != null && CJO.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
            CJO = null;
        }
        FBPayAddress fBPayAddress = BHV != null ? new FBPayAddress(C0PJ.A0q(BHV.ByT(), " ", BHV.CJ0()), BHV.B59(), BHV.BZD(), null, null, BHV.E9w(), BHV.B5O(), BHV.DXy(), BHV.DXz(), false) : null;
        ImmutableList A00 = AbstractC200129tT.A00(interfaceC108970lEM.BK3());
        Zv2 BOo = interfaceC108970lEM.BOo();
        String obj = BOo != null ? BOo.toString() : null;
        InterfaceC108645l8t BOv = interfaceC108970lEM.BOv();
        String CCU = BOv != null ? BOv.CCU() : null;
        String BFy = interfaceC108970lEM.BFy();
        String BFx = interfaceC108970lEM.BFx();
        InterfaceC108645l8t BOv2 = interfaceC108970lEM.BOv();
        String Dj0 = BOv2 != null ? BOv2.Dj0() : null;
        InterfaceC108841lCG Dxz = interfaceC108970lEM.Dxz();
        Boolean valueOf2 = (Dxz == null || !Dxz.EF1()) ? null : Boolean.valueOf(Dxz.EXn());
        InterfaceC108841lCG Dxz2 = interfaceC108970lEM.Dxz();
        Boolean valueOf3 = (Dxz2 == null || !Dxz2.EDt()) ? null : Boolean.valueOf(Dxz2.C4W());
        ImmutableList BD6 = interfaceC108970lEM.BD6();
        ArrayList A0w = AbstractC213719y.A0w(BD6);
        Iterator<E> it = BD6.iterator();
        while (it.hasNext()) {
            InterfaceC108644l8s interfaceC108644l8s = (InterfaceC108644l8s) it.next();
            Zv1 Cfp = interfaceC108644l8s.Cfp();
            String obj2 = Cfp != null ? Cfp.toString() : null;
            EnumC73562ZvB Ca8 = interfaceC108644l8s.Ca8();
            String obj3 = Ca8 != null ? Ca8.toString() : null;
            FBPayAuthorizationStrategy fBPayAuthorizationStrategy = new FBPayAuthorizationStrategy();
            fBPayAuthorizationStrategy.A00 = obj3;
            fBPayAuthorizationStrategy.A01 = obj2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(fBPayAuthorizationStrategy);
        }
        FbPayCreditCard fbPayCreditCard = new FbPayCreditCard(fBPayAddress, A01, ImmutableList.copyOf((Collection) A0w), A00, valueOf3, valueOf, valueOf2, BFx, BFy, obj, CCU, Dj0, BOq, null, BaZ, A0q, A0q2, CIt, CIt2, CJN, CJO, CJP, str, E9w, ERz, EZu);
        String BPh = interfaceC108970lEM.BPh();
        String BPg = interfaceC108970lEM.BPg();
        String BOg = interfaceC108970lEM.BOg();
        return new FbPayPaymentMethod(BOg != null ? AbstractC003101y.A04(BOg) : null, null, fbPayCreditCard, null, null, null, null, BPg, BPh, 0);
    }

    public static final FbPayPaymentMethod A01(InterfaceC108969lEL interfaceC108969lEL, String str) {
        String A0q;
        String A0q2;
        InterfaceC108927lDf BHW = interfaceC108969lEL.BHW();
        String BOf = interfaceC108969lEL.BOf();
        if (BOf == null) {
            BOf = "UNKNOWN";
        }
        EnumC73592Zvw A01 = EnumC73592Zvw.A01(BOf);
        AbstractC168868aK.A06(A01, "cardType");
        String BaZ = interfaceC108969lEL.BaZ();
        if (BaZ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String Bsc = interfaceC108969lEL.Bsc();
        if (Bsc == null || (A0q = AbstractC27628Dw9.A0q(Bsc, 2)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String Bsf = interfaceC108969lEL.Bsf();
        if (Bsf == null || (A0q2 = AbstractC27628Dw9.A0q(Bsf, 2)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String CIt = interfaceC108969lEL.CIt();
        if (CIt == null) {
            CIt = "0";
        }
        String CIt2 = interfaceC108969lEL.CIt();
        if (CIt2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String E9w = BHW != null ? BHW.E9w() : null;
        String BOq = interfaceC108969lEL.BOq();
        EnumC104684jpz BHb = interfaceC108969lEL.BHb();
        String name = BHb != null ? BHb.name() : null;
        boolean ERz = interfaceC108969lEL.ERz();
        boolean EZu = interfaceC108969lEL.EZu();
        Boolean valueOf = Boolean.valueOf(interfaceC108969lEL.EOd());
        String CJN = interfaceC108969lEL.CJN();
        String CJP = interfaceC108969lEL.CJP();
        if (CJP != null && CJP.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
            CJP = null;
        }
        String CJO = interfaceC108969lEL.CJO();
        if (CJO != null && CJO.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
            CJO = null;
        }
        FBPayAddress fBPayAddress = BHW != null ? new FBPayAddress(C0PJ.A0q(BHW.ByT(), " ", BHW.CJ0()), BHW.B59(), BHW.BZD(), null, null, BHW.E9w(), BHW.B5O(), BHW.DXy(), BHW.DXz(), false) : null;
        ImmutableList A00 = AbstractC200129tT.A00(interfaceC108969lEL.BK3());
        Zv2 BOo = interfaceC108969lEL.BOo();
        String obj = BOo != null ? BOo.toString() : null;
        InterfaceC108647l8v BOw = interfaceC108969lEL.BOw();
        String CCU = BOw != null ? BOw.CCU() : null;
        InterfaceC108647l8v BOw2 = interfaceC108969lEL.BOw();
        String Dj0 = BOw2 != null ? BOw2.Dj0() : null;
        ImmutableList BD6 = interfaceC108969lEL.BD6();
        ArrayList A0w = AbstractC213719y.A0w(BD6);
        Iterator<E> it = BD6.iterator();
        while (it.hasNext()) {
            InterfaceC108646l8u interfaceC108646l8u = (InterfaceC108646l8u) it.next();
            Zv1 Cfp = interfaceC108646l8u.Cfp();
            String obj2 = Cfp != null ? Cfp.toString() : null;
            EnumC73562ZvB Ca8 = interfaceC108646l8u.Ca8();
            String obj3 = Ca8 != null ? Ca8.toString() : null;
            FBPayAuthorizationStrategy fBPayAuthorizationStrategy = new FBPayAuthorizationStrategy();
            fBPayAuthorizationStrategy.A00 = obj3;
            fBPayAuthorizationStrategy.A01 = obj2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(fBPayAuthorizationStrategy);
        }
        FbPayCreditCard fbPayCreditCard = new FbPayCreditCard(fBPayAddress, A01, ImmutableList.copyOf((Collection) A0w), A00, null, valueOf, null, null, null, obj, CCU, Dj0, BOq, name, BaZ, A0q, A0q2, CIt, CIt2, CJN, CJO, CJP, str, E9w, ERz, EZu);
        String BPh = interfaceC108969lEL.BPh();
        String BPg = interfaceC108969lEL.BPg();
        String BOg = interfaceC108969lEL.BOg();
        return new FbPayPaymentMethod(BOg != null ? AbstractC003101y.A04(BOg) : null, null, fbPayCreditCard, null, null, null, null, BPg, BPh, 0);
    }
}
