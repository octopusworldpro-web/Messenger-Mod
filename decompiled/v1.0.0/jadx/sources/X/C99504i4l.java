package X;

import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import fxcache.model.FxCalAccountLinkageInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.i4l, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99504i4l implements InterfaceC71222Yek {
    public static final C99504i4l A00 = new C99504i4l();
    public static final CallerContext A01 = CallerContext.A0A(C99504i4l.class.getName());

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        AbstractC92407fbf abstractC92407fbf = (AbstractC92407fbf) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 32979);
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : (List) obj) {
            if ((obj2 instanceof HashMap) && obj2 != null) {
                A11.add(obj2);
            }
        }
        Object obj3 = c65479VtH.A01[1];
        CallerContext callerContext = A01;
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        EnumC89834e1 enumC89834e1 = EnumC89834e1.A03;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            java.util.Map map = (java.util.Map) it.next();
            String A10 = C5NA.A10("account_id", map);
            String A102 = C5NA.A10("instagram_id", map);
            String A103 = C5NA.A10("account_type", map);
            String A104 = C5NA.A10("account_name", map);
            String A105 = C5NA.A10("profile_picture_url", map);
            String A106 = C5NA.A10("username", map);
            String A107 = C5NA.A10("obfuscated_id", map);
            String A108 = C5NA.A10("link_state", map);
            if (!C1Ns.A07(A10) && !C1Ns.A07(A103)) {
                if (A10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (A103 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A112.add(new FxCalAccountInternalOnlyDONOTUSE(A10, A102, A103, A104, A105, A106, A107, A108));
            }
        }
        abstractC92407fbf.A0I(callerContext, new FxCalAccountLinkageInfo(A112, enumC89834e1, System.currentTimeMillis()));
        if (obj3 == null) {
            return null;
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, (InterfaceC80464c4N) obj3);
        return null;
    }
}
