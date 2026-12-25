package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RK2 {
    public final Context A00;
    public final C13Y A01;
    public final InterfaceC07450cF A02;

    public RK2(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C57762wR.A00(164470);
        this.A02 = new SKM(this, 18);
    }

    public final C8E5 A00(FbUserSession fbUserSession, ImmutableList immutableList) {
        C65054Vlt.A14(fbUserSession);
        if (immutableList.isEmpty()) {
            return null;
        }
        immutableList.get(0);
        InterfaceC07450cF interfaceC07450cF = this.A02;
        C8E5 A00 = ((C169048af) interfaceC07450cF.DrS()).A00((InterfaceC23055BZt) immutableList.get(0));
        if (!(A00 instanceof InterfaceC22882BSq)) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185801964991178L)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                if (A00 != ((C169048af) interfaceC07450cF.DrS()).A00((InterfaceC23055BZt) A0I.next())) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
            }
        }
        return A00;
    }

    public final void A01(InterfaceC23055BZt interfaceC23055BZt, String str, int i) {
        C65054Vlt.A13(str);
        RA3 ra3 = (RA3) this.A01.DrS();
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(ra3.A00);
        if (C52631Q2t.A00 == null) {
            synchronized (C52631Q2t.class) {
                if (C52631Q2t.A00 == null) {
                    C52631Q2t.A00 = new C52631Q2t(c1a8);
                }
            }
        }
        AbstractC67593c1 A5g = C52631Q2t.A00.A00.A5g(A07, AbstractC213419v.A00(2966));
        if (A5g.A0B()) {
            WRZ DcO = interfaceC23055BZt.DcO();
            String A0V = DcO != null ? DcO.A0V() : null;
            A5g.A08("pigeon_reserved_keyword_module", "messenger_hscroll");
            A5g.A08("xma_id", str);
            A5g.A06("page_position", i);
            A5g.A08("attachment_target_id", A0V);
            A5g.A02();
        }
    }
}
