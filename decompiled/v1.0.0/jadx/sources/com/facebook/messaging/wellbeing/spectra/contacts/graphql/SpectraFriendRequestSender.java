package com.facebook.messaging.wellbeing.spectra.contacts.graphql;

import X.AbstractC102364j4c;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AnonymousClass054;
import X.C104144jZ4;
import X.C104145jZ5;
import X.C104146jZ6;
import X.C107931kul;
import X.C108036kwX;
import X.C108037kwY;
import X.C108038kwZ;
import X.C15700sj;
import X.C1KF;
import X.C25136CWu;
import X.C25137CWv;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C7FI;
import X.EnumC23891Lj;
import X.InterfaceC108529l71;
import X.InterfaceC108530l72;
import X.l70;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class SpectraFriendRequestSender {
    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|36|(2:6|(10:8|9|10|(1:(1:16)(2:13|14))(3:29|30|(1:32))|17|(1:28)(1:21)|(1:23)|25|26|27))|35|9|10|(0)(0)|17|(1:19)|28|(0)|25|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0092, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        X.C15700sj.A0H("SpectraFriendRequestSender", "Failed to cancel friend request", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107931kul) r23).$t != 36) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008c A[Catch: Exception -> 0x0092, TRY_LEAVE, TryCatch #0 {Exception -> 0x0092, blocks: (B:16:0x0077, B:17:0x007a, B:19:0x0082, B:23:0x008c, B:30:0x0040), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        boolean z;
        l70 l70Var;
        boolean z2 = c4i3 instanceof C107931kul;
        if (z2) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                boolean z3 = false;
                z = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                    A0A.A06(TraceFieldType.RequestID, str);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0A, new C1KF(C104144jZ4.class, "CancelSpectraFriendRequestMutation", null, null, "fbandroid", C108036kwX.A00, -1710931250, 0, 610649908L, 610649908L, false)), fbUserSession, 1);
                    C107931kul.A04(A02, 1);
                    obj = C7FI.A00(A0W, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                l70Var = (l70) AbstractC32165Gq0.A13(obj);
                if (l70Var != null || !l70Var.E7n()) {
                    z = false;
                }
                if (!z) {
                    C15700sj.A0F("SpectraFriendRequestSender", "Cancel friend request mutation returned unsuccessful");
                }
                z3 = z;
                return Boolean.valueOf(z3);
            }
        }
        A02 = C107931kul.A02(this, c4i3, 36);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        boolean z32 = false;
        z = true;
        if (i != 0) {
        }
        l70Var = (l70) AbstractC32165Gq0.A13(obj2);
        if (l70Var != null) {
        }
        z = false;
        if (!z) {
        }
        z32 = z;
        return Boolean.valueOf(z32);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|36|(2:6|(10:8|9|10|(1:(1:16)(2:13|14))(3:29|30|(1:32))|17|(1:28)(1:21)|(1:23)|25|26|27))|35|9|10|(0)(0)|17|(1:19)|28|(0)|25|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        X.C15700sj.A0H("SpectraFriendRequestSender", "Failed to remove friend", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107931kul) r23).$t != 37) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e A[Catch: Exception -> 0x0094, TRY_LEAVE, TryCatch #0 {Exception -> 0x0094, blocks: (B:16:0x0079, B:17:0x007c, B:19:0x0084, B:23:0x008e, B:30:0x0040), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        boolean z;
        InterfaceC108530l72 interfaceC108530l72;
        boolean z2 = c4i3 instanceof C107931kul;
        if (z2) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                boolean z3 = false;
                z = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                    A0A.A06("connection_id_to_remove", str);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0A, new C1KF(C104146jZ6.class, "RemoveSpectraFriendMutation", null, null, "fbandroid", C108038kwZ.A00, -1211766313, 0, 3822205994L, 3822205994L, false)), fbUserSession, 1);
                    C107931kul.A04(A02, 1);
                    obj = C7FI.A00(A0W, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC108530l72 = (InterfaceC108530l72) AbstractC32165Gq0.A13(obj);
                if (interfaceC108530l72 != null || !interfaceC108530l72.E7p()) {
                    z = false;
                }
                if (!z) {
                    C15700sj.A0F("SpectraFriendRequestSender", "Remove friend mutation returned unsuccessful");
                }
                z3 = z;
                return Boolean.valueOf(z3);
            }
        }
        A02 = C107931kul.A02(this, c4i3, 37);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        boolean z32 = false;
        z = true;
        if (i != 0) {
        }
        interfaceC108530l72 = (InterfaceC108530l72) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108530l72 != null) {
        }
        z = false;
        if (!z) {
        }
        z32 = z;
        return Boolean.valueOf(z32);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(8:7|8|9|(1:(1:15)(2:12|13))(3:24|25|(1:27))|16|(1:23)(1:20)|21|22)))|34|8|9|(0)(0)|16|(1:18)|23|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009d, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        X.C15700sj.A0H("SpectraFriendRequestSender", "Failed to send friend request", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a5, code lost:
    
        if ((r2 instanceof X.W3P) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a7, code lost:
    
        r1 = java.lang.String.valueOf(((X.W3P) r2).error.code);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b2, code lost:
    
        r0 = r2.getMessage();
        r2 = new X.C25137CWv();
        r2.A00 = r1;
        r2.A01 = r0;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c3, code lost:
    
        r1 = X.AnonymousClass001.A0e(r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        C25137CWv c25137CWv;
        InterfaceC108529l71 interfaceC108529l71;
        String E7o;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 38) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("friend_code", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104145jZ5.class, "InitiateSpectraFriendRequestV2Mutation", null, null, "fbandroid", C108037kwY.A00, -1049715832, 0, 3862924991L, 3862924991L, false)), fbUserSession, 1);
                        C107931kul.A04(A02, 1);
                        obj = C7FI.A00(A0W, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108529l71 = (InterfaceC108529l71) AbstractC32165Gq0.A13(obj);
                    if (interfaceC108529l71 != null || (E7o = interfaceC108529l71.E7o()) == null) {
                        C15700sj.A0F("SpectraFriendRequestSender", "Friend request mutation returned no request id");
                        C25137CWv c25137CWv2 = new C25137CWv();
                        c25137CWv2.A00 = null;
                        c25137CWv2.A01 = null;
                        c25137CWv = c25137CWv2;
                    } else {
                        C25136CWu c25136CWu = new C25136CWu();
                        c25136CWu.A00 = E7o;
                        c25137CWv = c25136CWu;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c25137CWv;
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 38);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        interfaceC108529l71 = (InterfaceC108529l71) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108529l71 != null) {
        }
        C15700sj.A0F("SpectraFriendRequestSender", "Friend request mutation returned no request id");
        C25137CWv c25137CWv22 = new C25137CWv();
        c25137CWv22.A00 = null;
        c25137CWv22.A01 = null;
        c25137CWv = c25137CWv22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25137CWv;
    }
}
