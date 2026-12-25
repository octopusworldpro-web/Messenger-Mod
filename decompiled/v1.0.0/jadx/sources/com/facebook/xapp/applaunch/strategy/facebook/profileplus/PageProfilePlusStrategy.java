package com.facebook.xapp.applaunch.strategy.facebook.profileplus;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC96530gxt;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C1K3;
import X.C1TV;
import X.C30B;
import X.C3F1;
import X.C45270MpT;
import X.C46294NHr;
import X.C4I3;
import X.C50703PJz;
import X.C5N9;
import X.C65054Vlt;
import X.C92477fd7;
import X.C95616gh8;
import X.C97140hAZ;
import X.C97253hCe;
import X.C97638hKo;
import X.C97902hQj;
import X.C99281i0F;
import X.C99282i0G;
import X.C99285i0J;
import X.C99286i0K;
import X.EnumC23891Lj;
import X.InterfaceC101093ifX;
import X.InterfaceC101265iic;
import X.InterfaceC101358ilo;
import X.InterfaceC101513ipi;
import X.PDE;
import X.RRT;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.applaunch.resource.loginstate.facebook.model.FacebookLoginState$LoginStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PageProfilePlusStrategy implements InterfaceC101358ilo {
    public static final long A03;
    public static final Set A04;
    public FbUserSession A00;
    public C95616gh8 A01;
    public InterfaceC101265iic A02;

    static {
        C97902hQj.A00("page_profile_plus");
        A03 = C30B.A00(3);
        A04 = AbstractC27619Dvz.A0j("com.facebook.wakizashi", "com.facebook.katana", "com.facebook.lite");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0040  */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.util.List] */
    @Override // X.InterfaceC101358ilo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuS(Context context, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, C4I3 c4i3) {
        PDE pde;
        int i;
        String str;
        String str2;
        ArrayList arrayList;
        Iterator it;
        Object obj;
        String str3;
        InterfaceC101093ifX interfaceC101093ifX2 = interfaceC101093ifX;
        Context context2 = context;
        RRT rrt2 = rrt;
        if (c4i3 instanceof PDE) {
            pde = (PDE) c4i3;
            if (pde.$t == 5) {
                int i2 = pde.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pde.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pde.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pde.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        Uri data = rrt2.A00.getData();
                        if (data != null && "fb".equals(data.getScheme()) && "page".equals(data.getHost())) {
                            List<String> pathSegments = data.getPathSegments();
                            C65054Vlt.A0r(pathSegments);
                            str2 = (String) AbstractC65056Vlv.A0o(pathSegments);
                            if (str2 != null) {
                                for (int i3 = 0; i3 < str2.length(); i3++) {
                                    if (AbstractC27620Dw0.A1Y(str2, i3)) {
                                    }
                                }
                                C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX2;
                                List A00 = c99281i0F.A01.A00();
                                Set set = A04;
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A00.iterator();
                                while (it2.hasNext()) {
                                    AbstractC27623Dw3.A1C(A11, it2, set);
                                }
                                if (A11.isEmpty()) {
                                    str = "no supported Facebook app";
                                    C99282i0G c99282i0G = new C99282i0G();
                                    c99282i0G.A00 = str;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c99282i0G;
                                }
                                C97140hAZ c97140hAZ = C97253hCe.A01;
                                pde.A01 = context2;
                                pde.A02 = interfaceC101093ifX2;
                                pde.A06 = rrt2;
                                pde.A07 = str2;
                                pde.A08 = A11;
                                pde.A00 = 1;
                                obj2 = c99281i0F.A03.A02(c99281i0F, c97140hAZ, pde);
                                arrayList = A11;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        str = "not a Page URL";
                        C99282i0G c99282i0G2 = new C99282i0G();
                        c99282i0G2.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99282i0G2;
                    }
                    if (i == 1) {
                        ?? r13 = (List) pde.A08;
                        str2 = (String) pde.A07;
                        rrt2 = (RRT) pde.A06;
                        interfaceC101093ifX2 = (InterfaceC101093ifX) pde.A02;
                        context2 = (Context) pde.A01;
                        AnonymousClass054.A01(obj2);
                        arrayList = r13;
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return !AnonymousClass001.A1T(obj2) ? C99286i0K.A00 : C99285i0J.A00;
                        }
                        str3 = (String) pde.A0A;
                        rrt2 = (RRT) pde.A06;
                        interfaceC101093ifX2 = (InterfaceC101093ifX) pde.A02;
                        context2 = (Context) pde.A01;
                        AnonymousClass054.A01(obj2);
                        if (obj2 != null) {
                            str = "no Profile+ ID for Page";
                            C99282i0G c99282i0G22 = new C99282i0G();
                            c99282i0G22.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c99282i0G22;
                        }
                        Intent intent = new Intent(rrt2.A00);
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://profile/%s", obj2);
                        LruCache lruCache = AbstractC003101y.A00;
                        intent.setDataAndType(Uri.parse(formatStrLocaleSafe), intent.getType());
                        Intent intent2 = new Intent(RRT.A00(intent).A00);
                        AbstractC96530gxt.A00(intent2, str3);
                        this.A02.Fxh(context2, intent2, interfaceC101093ifX2);
                        C97638hKo c97638hKo = InterfaceC101513ipi.A00;
                        C3F1 A02 = C1EJ.A02();
                        C92477fd7 c92477fd7 = new C92477fd7(context2, intent2, interfaceC101093ifX2, this, null, 12);
                        pde.A01 = null;
                        pde.A02 = null;
                        pde.A06 = null;
                        pde.A07 = null;
                        pde.A08 = null;
                        pde.A09 = null;
                        pde.A0A = null;
                        pde.A0B = null;
                        pde.A0C = null;
                        pde.A03 = null;
                        pde.A05 = c97638hKo;
                        pde.A00 = 3;
                        obj2 = C1FN.A00(pde, A02, c92477fd7);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!AnonymousClass001.A1T(obj2)) {
                        }
                    }
                    C97253hCe c97253hCe = (C97253hCe) obj2;
                    it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        Map map = c97253hCe.A00;
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (A1B.getValue() == FacebookLoginState$LoginStatus.A04) {
                                AnonymousClass002.A0r(A112, A1B);
                            }
                        }
                        if (A112.keySet().contains(obj)) {
                            break;
                        }
                    }
                    str3 = (String) obj;
                    if (str3 != null) {
                        str = "no matching Facebook account";
                        C99282i0G c99282i0G222 = new C99282i0G();
                        c99282i0G222.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99282i0G222;
                    }
                    pde.A01 = context2;
                    pde.A02 = interfaceC101093ifX2;
                    pde.A06 = rrt2;
                    pde.A07 = null;
                    pde.A08 = null;
                    pde.A09 = null;
                    pde.A0A = str3;
                    pde.A00 = 2;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("pageId", str2);
                    obj2 = AbstractC48852fQ.A02(pde, new C45270MpT(C5N9.A0J(A0M, new C1K3(C46294NHr.class, "ProfilePlusIdForPageQuery", null, "fbandroid", C50703PJz.A00, -2102713660, 0, 1595316618L, 1595316618L, false)), this, (C4I3) null, 60), C1TV.A00(A03));
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj2 != null) {
                    }
                }
            }
        }
        pde = new PDE(this, c4i3, 5);
        Object obj22 = pde.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pde.A00;
        if (i != 0) {
        }
        C97253hCe c97253hCe2 = (C97253hCe) obj22;
        it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        str3 = (String) obj;
        if (str3 != null) {
        }
    }

    @Override // X.InterfaceC101358ilo
    public String C9g() {
        return "page_profile_plus";
    }
}
