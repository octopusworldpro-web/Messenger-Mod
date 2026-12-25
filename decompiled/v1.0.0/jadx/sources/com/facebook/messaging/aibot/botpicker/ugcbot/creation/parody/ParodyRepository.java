package com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody;

import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.AnonymousClass372;
import X.C009504z;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C100761iXw;
import X.C103684jRe;
import X.C103969jWF;
import X.C103971jWH;
import X.C104326jez;
import X.C104327jf0;
import X.C107623kon;
import X.C107904kuK;
import X.C107930kuk;
import X.C108002kvz;
import X.C108003kw0;
import X.C1K3;
import X.C1KF;
import X.C4I3;
import X.C4N0;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C8B9;
import X.EnumC23891Lj;
import X.EnumC47723Nre;
import X.InterfaceC108390l4l;
import X.InterfaceC108391l4m;
import X.InterfaceC108710l9w;
import X.InterfaceC163508Dj;
import X.InterfaceC38707Jnt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ParodyRepository {
    public C8B9 A00;
    public C4N0 A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C107904kuK) r29).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C107904kuK c107904kuK;
        int i;
        Throwable th;
        Object A1C;
        String str3 = str;
        FbUserSession fbUserSession2 = fbUserSession;
        boolean z = c4i3 instanceof C107904kuK;
        if (z) {
            c107904kuK = (C107904kuK) c4i3;
            int i2 = c107904kuK.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107904kuK.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107904kuK.A09;
                Object obj2 = EnumC23891Lj.A02;
                i = c107904kuK.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String str4 = this.A02;
                    if (str4 == null) {
                        return null;
                    }
                    GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str2);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "parody_status");
                    C009504z.A01(A0H, str4, "persona_version_id");
                    GraphQlQueryParamSet.A00(A0H, A0A, "input");
                    try {
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0A, new C1KF(C103684jRe.class, "UgcAiBotsParodyMutation", null, "input", "fbandroid", C100761iXw.A00, 52181291, 384, 1230448794L, 1230448794L, false)), fbUserSession2, 1);
                        c107904kuK.A01 = context;
                        c107904kuK.A02 = fbUserSession2;
                        c107904kuK.A03 = str3;
                        c107904kuK.A04 = null;
                        c107904kuK.A05 = null;
                        c107904kuK.A06 = null;
                        c107904kuK.A07 = null;
                        c107904kuK.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107904kuK);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        A1C = AbstractC213519w.A1C(th);
                        if ((A1C instanceof C04R ? null : A1C) != null) {
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    str3 = (String) c107904kuK.A03;
                    fbUserSession2 = (FbUserSession) c107904kuK.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        A1C = AbstractC213519w.A1C(th);
                        if ((A1C instanceof C04R ? null : A1C) != null) {
                        }
                    }
                }
                A1C = (InterfaceC38707Jnt) obj;
                if ((A1C instanceof C04R ? null : A1C) != null) {
                    Integer num = C0PC.A0N;
                    C104326jez c104326jez = new C104326jez();
                    c104326jez.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104326jez;
                }
                c107904kuK.A01 = null;
                c107904kuK.A02 = null;
                c107904kuK.A03 = null;
                c107904kuK.A04 = null;
                c107904kuK.A05 = null;
                c107904kuK.A06 = null;
                c107904kuK.A07 = null;
                c107904kuK.A08 = null;
                c107904kuK.A00 = 2;
                Object A01 = A01(fbUserSession2, str3, c107904kuK);
                return A01 == obj2 ? obj2 : A01;
            }
        }
        c107904kuK = new C107904kuK(this, c4i3, 0);
        Object obj3 = c107904kuK.A09;
        Object obj22 = EnumC23891Lj.A02;
        i = c107904kuK.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj3;
        if ((A1C instanceof C04R ? null : A1C) != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(1:15)(2:12|13))(3:38|39|(1:41))|16|17|(4:19|(1:21)|22|(2:30|(3:33|34|35)))|36|34|35)))|44|8|9|(0)(0)|16|17|(0)|36|34|35) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0074, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object A1C;
        C104326jez c104326jez;
        InterfaceC108391l4m interfaceC108391l4m;
        InterfaceC108390l4l E3B;
        InterfaceC108710l9w CvV;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 0) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                        A0A.A06("persona_id", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0A, new C1K3(C103969jWF.class, "UgcAiBotsParodyQuery", null, "fbandroid", C108002kvz.A00, -457814467, 0, 1822665765L, 1822665765L, false)), fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC106175Qg.A00(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (interfaceC108391l4m = (InterfaceC108391l4m) interfaceC38707Jnt.DGc()) != null && (E3B = interfaceC108391l4m.E3B()) != null && (CvV = E3B.CvV()) != null) {
                            String id = CvV.getId();
                            EnumC47723Nre Csj = CvV.Csj();
                            if (id != null && Csj != null) {
                                this.A02 = id;
                                C104327jf0 c104327jf0 = new C104327jf0();
                                c104327jf0.A01 = id;
                                c104327jf0.A00 = Csj;
                                c104326jez = c104327jf0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c104326jez;
                            }
                        }
                    }
                    Integer num = C0PC.A01;
                    C104326jez c104326jez2 = new C104326jez();
                    c104326jez2.A00 = num;
                    c104326jez = c104326jez2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104326jez;
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 0);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        Integer num2 = C0PC.A01;
        C104326jez c104326jez22 = new C104326jez();
        c104326jez22.A00 = num2;
        c104326jez = c104326jez22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104326jez;
    }

    public final void A02(FbUserSession fbUserSession, String str, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("persona_id", str);
        this.A00 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).GgZ(C5N9.A0J(A0M, new AnonymousClass372(C103971jWH.class, "UgcAiBotsParodyStatusSubscription", "xfb_genai_persona_parody_status_pending_subscribe", C108003kw0.A00, -1895360291, 3140622260L, 3140622260L)), null, new C107623kon(this, function1, 0));
    }
}
