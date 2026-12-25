package com.facebook.messaging.aibot.botpicker.ugcbot.services;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C36833IqC;
import X.C36P;
import X.C37525J7t;
import X.C38335Jhj;
import X.C38336Jhk;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36483Ijl;
import X.I4D;
import X.I4H;
import X.InterfaceC38707Jnt;
import X.InterfaceC39114JuW;
import X.InterfaceC39115JuX;
import X.InterfaceC39116JuY;
import X.InterfaceC39117JuZ;
import X.InterfaceC39118Jua;
import X.InterfaceC39119Jub;
import X.InterfaceC39120Juc;
import X.InterfaceC39121Jud;
import X.InterfaceC39692K9j;
import X.J2H;
import X.J9K;
import X.JcM;
import X.JcX;
import X.K71;
import X.OZV;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class UgcAiBotSearchService {
    public final C13Y A00 = AbstractC23099Bah.A0B();

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:48|49))(3:50|51|(1:53))|14|15|(2:17|18)(6:20|(1:22)|23|(1:46)(3:29|(4:32|(3:34|35|(3:37|38|39)(1:41))(1:42)|40|30)|43)|44|45))))|56|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b5, code lost:
    
        r9 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x003f  */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        JcM jcM;
        int i;
        Throwable A00;
        ?? r5;
        InterfaceC39121Jud interfaceC39121Jud;
        InterfaceC39120Juc E4m;
        String str2 = str;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof JcM) {
            jcM = (JcM) c4i3;
            if (jcM.$t == 0) {
                int i2 = jcM.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcM.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcM.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcM.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str2, 0);
                        A0M.A06("search_query", str2);
                        C13Y c13y = this.A00;
                        c13y.DrS();
                        C65054Vlt.A17(fbUserSession2, 0);
                        A0M.A05("first_page_size", 5);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(I4H.class, "MSGAIHomeSearchQuery", null, "fbandroid", C38336Jhk.A00, -97547507, 0, 2832297103L, 2832297103L, false));
                        c13y.DrS();
                        A0J.A0F(3600L);
                        c13y.DrS();
                        A0J.A0E(3600L);
                        SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J);
                        jcM.A01 = null;
                        jcM.A02 = fbUserSession2;
                        jcM.A03 = str2;
                        jcM.A04 = null;
                        jcM.A05 = null;
                        jcM.A00 = 1;
                        obj = AbstractC106175Qg.A00(A002, jcM);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) jcM.A03;
                        fbUserSession2 = (FbUserSession) jcM.A02;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    OZV ozv = OZV.A05;
                    if (A00 == null) {
                        ozv.A04(C0PC.A01, str2);
                        C92368fay c92368fay = C92368fay.A00;
                        return new C37525J7t(c92368fay, c92368fay, false, true);
                    }
                    ozv.A04(C0PC.A00, str2);
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC39121Jud = (InterfaceC39121Jud) interfaceC38707Jnt.DGc()) == null || (E4m = interfaceC39121Jud.E4m()) == null) {
                        r5 = C92368fay.A00;
                    } else {
                        ImmutableList Blj = E4m.Blj();
                        r5 = AnonymousClass001.A11();
                        Iterator it = Blj.iterator();
                        while (it.hasNext()) {
                            InterfaceC39118Jua ChJ = ((InterfaceC39119Jub) it.next()).ChJ();
                            if (ChJ != null) {
                                J2H A01 = J9K.A01.A01(EnumC36483Ijl.A04, fbUserSession2, ChJ.ATI(), null);
                                if (A01 != null) {
                                    r5.add(A01);
                                }
                            }
                        }
                    }
                    return new C37525J7t(C92368fay.A00, r5, false, r5.isEmpty());
                }
            }
        }
        jcM = new JcM(this, c4i3, 0);
        Object obj2 = jcM.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcM.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        OZV ozv2 = OZV.A05;
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:56|57))(3:58|59|(1:61))|14|15|(2:17|18)(5:20|(1:22)|23|(1:54)(2:27|(8:31|(4:34|(3:36|37|38)(1:40)|39|32)|41|42|(5:44|(2:47|45)|48|49|50)|51|49|50))|52))))|64|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00eb, code lost:
    
        if (r7 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0079, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x007a, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x003a  */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        JcX jcX;
        int i;
        Throwable A00;
        K71 k71;
        ?? r6;
        ?? r5;
        InterfaceC39117JuZ interfaceC39117JuZ;
        InterfaceC39116JuY DaC;
        C1K5 c1k5;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof JcX) {
            jcX = (JcX) c4i3;
            if (jcX.$t == 1) {
                int i2 = jcX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcX.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(I4D.class, "MSGAIHomeSearchNullStateListQuery", null, "fbandroid", C38335Jhj.A00, 18748967, 0, 583074335L, 583074335L, false));
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession2, 1);
                        jcX.A01 = null;
                        jcX.A02 = fbUserSession2;
                        jcX.A03 = A0J;
                        jcX.A04 = null;
                        jcX.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, jcX);
                        c1k5 = A0J;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r7 = jcX.A03;
                        fbUserSession2 = (FbUserSession) jcX.A02;
                        AnonymousClass054.A01(obj);
                        c1k5 = r7;
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    OZV ozv = OZV.A05;
                    if (A00 == null) {
                        ozv.A04(C0PC.A01, c1k5.toString());
                        C92368fay c92368fay = C92368fay.A00;
                        return new C37525J7t(c92368fay, c92368fay, false, true);
                    }
                    ozv.A04(C0PC.A00, c1k5.toString());
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC39117JuZ = (InterfaceC39117JuZ) interfaceC38707Jnt.DGc()) == null) {
                        k71 = null;
                    } else {
                        k71 = interfaceC39117JuZ.E4j();
                        if (k71 != null && (DaC = k71.DaC()) != null) {
                            ImmutableList DZz = DaC.DZz();
                            r6 = AnonymousClass001.A11();
                            Iterator it = DZz.iterator();
                            while (it.hasNext()) {
                                J2H A01 = J9K.A01.A01(EnumC36483Ijl.A04, fbUserSession2, ((InterfaceC39115JuX) it.next()).ATI(), null);
                                if (A01 != null) {
                                    r6.add(A01);
                                }
                            }
                            InterfaceC39114JuW BKM = k71.BKM();
                            r6 = r6;
                            if (BKM != null) {
                                ImmutableList Cko = BKM.Cko();
                                r5 = AnonymousClass001.A11();
                                Iterator it2 = Cko.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC39692K9j interfaceC39692K9j = (InterfaceC39692K9j) it2.next();
                                    String id = interfaceC39692K9j.getId();
                                    String name = interfaceC39692K9j.getName();
                                    String DL7 = interfaceC39692K9j.DL7();
                                    C36833IqC c36833IqC = new C36833IqC();
                                    c36833IqC.A00 = id;
                                    c36833IqC.A01 = name;
                                    c36833IqC.A02 = DL7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r5.add(c36833IqC);
                                }
                                return new C37525J7t(r5, r6, false, r6.isEmpty());
                            }
                            r5 = C92368fay.A00;
                            return new C37525J7t(r5, r6, false, r6.isEmpty());
                        }
                    }
                    r6 = C92368fay.A00;
                    r6 = r6;
                }
            }
        }
        jcX = new JcX(this, c4i3, 1);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        OZV ozv2 = OZV.A05;
        if (A00 == null) {
        }
    }
}
