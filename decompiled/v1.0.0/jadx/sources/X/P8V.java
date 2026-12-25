package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8V implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if ((r7 instanceof X.InterfaceC51766PlI) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        r7 = null;
     */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        Object obj;
        InterfaceC65043Vlh interfaceC65043Vlh;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PAI) || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        PAI pai = (PAI) interfaceC50950PTo;
        P0N p0n = pai.A00;
        String A00 = OZw.A00(InterfaceC51766PlI.class, oZw);
        java.util.Map map = oZw.A00;
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            obj = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
            }
        }
        Iterator A01 = OZw.A01(InterfaceC65043Vlh.class, A00, map, oZw);
        while (true) {
            if (!A01.hasNext()) {
                interfaceC65043Vlh = null;
                break;
            }
            Map.Entry A1B2 = AnonymousClass001.A1B(A01);
            InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
            Object value = A1B2.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC65043Vlh.class, A1J2)) {
                if (!(value instanceof InterfaceC65043Vlh)) {
                    value = null;
                }
                interfaceC65043Vlh = (InterfaceC65043Vlh) value;
            }
        }
        Iterator A012 = OZw.A01(InterfaceC65041Vlf.class, A00, map, oZw);
        while (A012.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65041Vlf.class, A012)) {
        }
        OMO A002 = OMO.A00(pai.A03, pai.A01, pai.A02, pai.A04, p0n.A05, true);
        AtomicReference atomicReference = new AtomicReference(null);
        C64090VQs c64090VQs = new C64090VQs(context, ptu, c45225Moj, p0n, interfaceC65043Vlh);
        if (c45225Moj.A0y) {
            throw AbstractC45136MnF.A0f("DEFAULT");
        }
        Integer num = C46638NUx.A09;
        VTJ vtj = new VTJ(13, p0n, obj, atomicReference, c48728OMp, c64090VQs, A002);
        PNM pnm = new PNM(23, p0n, obj, c45225Moj, c48728OMp);
        C46638NUx c46638NUx = new C46638NUx();
        c46638NUx.A03 = p0n;
        c46638NUx.A02 = c45225Moj;
        c46638NUx.A04 = "MetaAIReelComponentMapper";
        c46638NUx.A06 = vtj;
        c46638NUx.A05 = pnm;
        c46638NUx.A00 = 0;
        c46638NUx.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OIQ oiq = c48728OMp.A03;
        if (!OXm.A01(oiq, A002)) {
            return c46638NUx;
        }
        String str = p0n.A06;
        C48332O5e c48332O5e = new C48332O5e();
        c48332O5e.A00 = str;
        c48332O5e.A01 = false;
        c48332O5e.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C46631NUq(c46638NUx, AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(C1Yw.A02), null, null, AbstractC213619x.A0K(), null), oiq, A002, null, c48332O5e, atomicReference);
    }
}
