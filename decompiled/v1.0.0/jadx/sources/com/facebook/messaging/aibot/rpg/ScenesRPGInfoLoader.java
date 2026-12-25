package com.facebook.messaging.aibot.rpg;

import X.AbstractC102363j4b;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C009504z;
import X.C04R;
import X.C0BS;
import X.C100753iXo;
import X.C103741jSZ;
import X.C103742jSa;
import X.C107891ku7;
import X.C107918kuY;
import X.C107931kul;
import X.C15700sj;
import X.C1K3;
import X.C1KF;
import X.C41995LJw;
import X.C44254MXm;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47465NnU;
import X.InterfaceC108258l2b;
import X.InterfaceC108259l2c;
import X.InterfaceC108260l2d;
import X.InterfaceC108261l2e;
import X.InterfaceC108776lBA;
import X.InterfaceC108844lCJ;
import X.InterfaceC38707Jnt;
import X.InterfaceC44758Mh9;
import X.InterfaceC44759MhA;
import X.KYo;
import X.VJO;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ScenesRPGInfoLoader {
    public FbUserSession A00;

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:50|51))(3:52|53|(1:55))|14|15|(1:17)(4:19|(1:21)|22|(1:48)(4:28|(4:(1:31)|32|(1:36)|37)(4:(1:41)|42|(1:46)|47)|38|39)))))|58|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0086, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0087, code lost:
    
        r7 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0091 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC47465NnU enumC47465NnU, C4I3 c4i3, long j) {
        C107918kuY c107918kuY;
        int i;
        Object A1C;
        InterfaceC108261l2e interfaceC108261l2e;
        InterfaceC108844lCJ Bxn;
        String str;
        String str2;
        String uri;
        String uri2;
        Object obj = enumC47465NnU;
        if (c4i3 instanceof C107918kuY) {
            c107918kuY = (C107918kuY) c4i3;
            if (c107918kuY.$t == 0) {
                int i2 = c107918kuY.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107918kuY.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107918kuY.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107918kuY.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(j));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C103742jSa.class, "RPGIntroScreenQuery", null, "fbandroid", VJO.A00, 1904687330, 0, 1267157749L, 1267157749L, false)), this.A00, 1);
                        c107918kuY.A02 = null;
                        c107918kuY.A03 = obj;
                        c107918kuY.A04 = null;
                        c107918kuY.A05 = null;
                        c107918kuY.A01 = j;
                        c107918kuY.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A0W, c107918kuY);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = c107918kuY.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    A1C = (InterfaceC38707Jnt) obj2;
                    if (C0BS.A00(A1C) == null) {
                        return null;
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC108261l2e = (InterfaceC108261l2e) interfaceC38707Jnt.DGc()) == null || (Bxn = interfaceC108261l2e.Bxn()) == null) {
                        return null;
                    }
                    EnumC47465NnU enumC47465NnU2 = EnumC47465NnU.A04;
                    String str3 = "";
                    String Dj0 = Bxn.Dj0();
                    if (obj == enumC47465NnU2) {
                        if (Dj0 == null) {
                            Dj0 = "";
                        }
                        InterfaceC108259l2c B3W = Bxn.B3W();
                        if (B3W != null && (uri2 = B3W.getUri()) != null) {
                            str3 = uri2;
                        }
                        str = "He's free!";
                        str2 = "You were able to convince Sergeant Buckley to let your son go. Well done! ";
                    } else {
                        if (Dj0 == null) {
                            Dj0 = "";
                        }
                        InterfaceC108259l2c B3W2 = Bxn.B3W();
                        if (B3W2 != null && (uri = B3W2.getUri()) != null) {
                            str3 = uri;
                        }
                        str = "You ran out of time.";
                        str2 = "You weren't able to convince Sergeant Buckley. Better luck next time!";
                    }
                    C41995LJw c41995LJw = new C41995LJw();
                    c41995LJw.A02 = Dj0;
                    c41995LJw.A03 = str;
                    c41995LJw.A00 = str2;
                    c41995LJw.A01 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c41995LJw;
                }
            }
        }
        c107918kuY = new C107918kuY(this, c4i3, 0);
        Object obj22 = c107918kuY.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107918kuY.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj22;
        if (C0BS.A00(A1C) == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:42|43|(1:45))|16|17|(1:19)(4:20|(1:22)|23|(1:40)(8:29|(1:31)|32|(1:34)|35|(1:37)|38|39)))))|48|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0083, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0084, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object A1C;
        InterfaceC108258l2b interfaceC108258l2b;
        InterfaceC108776lBA E3i;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 8) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str, "thread_fbid");
                        C009504z.A01(A0H2, C5N9.A0l(0), "elapsed_time");
                        GraphQlQueryParamSet.A00(A0H2, A0H, "input");
                        obj = C107931kul.A01(C5N9.A0K(A0H, new C1KF(C103741jSZ.class, "RPGEndScreenMutation", null, null, "fbandroid", C100753iXo.A00, 1860455968, 0, 3953644619L, 3953644619L, false)), this.A00, A02);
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
                        return null;
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC108258l2b = (InterfaceC108258l2b) interfaceC38707Jnt.DGc()) == null || (E3i = interfaceC108258l2b.E3i()) == null) {
                        return null;
                    }
                    String Dj0 = E3i.Dj0();
                    if (Dj0 == null) {
                        Dj0 = "";
                    }
                    String DaY = E3i.DaY();
                    if (DaY == null) {
                        DaY = "";
                    }
                    String CC7 = E3i.CC7();
                    String str2 = CC7 != null ? CC7 : "";
                    C41995LJw c41995LJw = new C41995LJw();
                    c41995LJw.A02 = "Temp placeholder";
                    c41995LJw.A03 = Dj0;
                    c41995LJw.A00 = DaY;
                    c41995LJw.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c41995LJw;
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 8);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|44|5|(2:7|(10:9|10|11|(1:(1:17)(2:14|15))(3:37|38|(1:40))|18|19|(7:21|(1:23)|24|(1:26)|(1:34)|32|33)|35|32|33))|43|10|11|(0)(0)|18|19|(0)|35|32|33) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0082, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        r6 = X.AbstractC213519w.A1C(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107931kul) r22).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object A1C;
        InterfaceC44758Mh9 E3p;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "thread_fbid"), A0M, "input");
                    obj = C107931kul.A01(C5N9.A0K(A0M, new C1KF(KYo.class, "ImmersiveThreadAiGroupActivityChatReset", null, null, "fbandroid", C44254MXm.A00, -883907526, 0, 3007074259L, 3007074259L, false)), this.A00, A02);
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
                    InterfaceC44759MhA interfaceC44759MhA = interfaceC38707Jnt != null ? (InterfaceC44759MhA) interfaceC38707Jnt.DGc() : null;
                    if (interfaceC44759MhA == null || (E3p = interfaceC44759MhA.E3p()) == null || !E3p.DZo()) {
                        C15700sj.A0E("ScenesRPGInfoLoader", "Failed to reset activity chat");
                    }
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        A02 = C107931kul.A02(this, c4i3, 9);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        z22 = false;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:53|54|(1:56))|16|17|(1:19)(4:20|(1:22)|23|(1:51)(10:29|(1:31)|32|(1:34)|35|(1:50)|39|(1:43)|44|45)))))|59|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x007e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x007f, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, long j) {
        C107891ku7 c107891ku7;
        int i;
        Object A1C;
        InterfaceC108261l2e interfaceC108261l2e;
        InterfaceC108844lCJ Bxn;
        InterfaceC108260l2d interfaceC108260l2d;
        String uri;
        if (c4i3 instanceof C107891ku7) {
            c107891ku7 = (C107891ku7) c4i3;
            if (c107891ku7.$t == 0) {
                int i2 = c107891ku7.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107891ku7.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107891ku7.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107891ku7.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(j));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C103742jSa.class, "RPGIntroScreenQuery", null, "fbandroid", VJO.A00, 1904687330, 0, 1267157749L, 1267157749L, false)), this.A00, 1);
                        c107891ku7.A02 = null;
                        c107891ku7.A03 = null;
                        c107891ku7.A01 = j;
                        c107891ku7.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107891ku7);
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
                        return null;
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC108261l2e = (InterfaceC108261l2e) interfaceC38707Jnt.DGc()) == null || (Bxn = interfaceC108261l2e.Bxn()) == null) {
                        return null;
                    }
                    String Dj0 = Bxn.Dj0();
                    String str = "";
                    if (Dj0 == null) {
                        Dj0 = "";
                    }
                    String Dj02 = Bxn.Dj0();
                    if (Dj02 == null) {
                        Dj02 = "";
                    }
                    String DcB = Bxn.DcB();
                    if ((DcB == null || DcB.length() <= 0) && ((interfaceC108260l2d = (InterfaceC108260l2d) AbstractC65056Vlv.A0k(Bxn.BQE())) == null || (DcB = interfaceC108260l2d.Bhq()) == null)) {
                        DcB = "";
                    }
                    InterfaceC108259l2c B3W = Bxn.B3W();
                    if (B3W != null && (uri = B3W.getUri()) != null) {
                        str = uri;
                    }
                    C41995LJw c41995LJw = new C41995LJw();
                    c41995LJw.A02 = Dj0;
                    c41995LJw.A03 = Dj02;
                    c41995LJw.A00 = DcB;
                    c41995LJw.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c41995LJw;
                }
            }
        }
        c107891ku7 = new C107891ku7(this, c4i3, 0);
        Object obj2 = c107891ku7.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107891ku7.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }
}
