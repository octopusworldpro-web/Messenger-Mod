package com.facebook.messaging.msys.thread.schedulemessage.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45135MnE;
import X.AbstractC65056Vlv;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100772iY7;
import X.C1K3;
import X.C1K5;
import X.C27127Dlf;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.C94187g80;
import X.C96110gqo;
import X.EnumC23891Lj;
import X.EnumC60829TtP;
import X.InterfaceC101871ivp;
import X.InterfaceC102078izA;
import X.InterfaceC45126Mn5;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MessengerFriendversaryDataProvider {
    public PVK A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerFriendversaryDataProvider messengerFriendversaryDataProvider, String str, String str2, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102078izA E5k;
        List A19;
        String str3 = str2;
        if (c4i3 instanceof C27127Dlf) {
            c27127Dlf = (C27127Dlf) c4i3;
            if (c27127Dlf.$t == 8) {
                int i2 = c27127Dlf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27127Dlf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27127Dlf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1V = AbstractC45135MnE.A1V(1, str3, str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "participant_id");
                        C009504z.A01(A0H, str, "thread_key");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94187g80.class, "MessagingSocialCues", null, "fbandroid", C100772iY7.A00, -1881749281, A1V ? 1 : 0, 1527239660L, 1527239660L, A1V));
                        PVK pvk = messengerFriendversaryDataProvider.A00;
                        c27127Dlf.A01 = str3;
                        c27127Dlf.A02 = null;
                        c27127Dlf.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0J, c27127Dlf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c27127Dlf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC101871ivp interfaceC101871ivp = (InterfaceC101871ivp) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC101871ivp != null && (E5k = interfaceC101871ivp.E5k()) != null && (A19 = AbstractC65056Vlv.A19(E5k.DRl())) != null) {
                            ArrayList<InterfaceC45126Mn5> A11 = AnonymousClass001.A11();
                            for (Object obj2 : A19) {
                                if (((InterfaceC45126Mn5) obj2).Bct() == EnumC60829TtP.A05) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (InterfaceC45126Mn5 interfaceC45126Mn5 : A11) {
                                if (interfaceC45126Mn5.EDW()) {
                                    long A0H2 = AbstractC81185cHp.A0H(interfaceC45126Mn5.BrQ());
                                    String BrE = interfaceC45126Mn5.BrE();
                                    C65054Vlt.A13(str3);
                                    C96110gqo c96110gqo = new C96110gqo();
                                    c96110gqo.A02 = str3;
                                    c96110gqo.A03 = str3;
                                    c96110gqo.A01 = str3;
                                    c96110gqo.A00 = A0H2;
                                    c96110gqo.A04 = BrE;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c96110gqo);
                                }
                            }
                            return A112;
                        }
                    } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return C92368fay.A00;
                }
            }
        }
        c27127Dlf = new C27127Dlf(messengerFriendversaryDataProvider, c4i3, 8);
        Object obj3 = c27127Dlf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C92368fay.A00;
    }
}
