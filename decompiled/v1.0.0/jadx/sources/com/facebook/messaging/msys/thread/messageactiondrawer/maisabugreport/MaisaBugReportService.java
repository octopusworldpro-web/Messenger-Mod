package com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AnonymousClass054;
import X.C102395j5S;
import X.C104029jXD;
import X.C104030jXE;
import X.C107930kuk;
import X.C108014kwB;
import X.C108015kwC;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C47038NgN;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC108430l5P;
import X.InterfaceC108431l5Q;
import X.InterfaceC108432l5R;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public final class MaisaBugReportService {
    public static final MaisaBugReportService A00 = new MaisaBugReportService();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, String str2, String str3, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        String str4;
        InterfaceC108430l5P BT4;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 17) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str3, 0);
                        A0M.A06("description", str3);
                        C65054Vlt.A17(str, 0);
                        A0M.A06("thread_id", str);
                        A0M.A06("message_id", str2);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C104029jXD.class, "MaisaBugReportCreateTaskMutation", null, null, "fbandroid", C108014kwB.A00, -1976801159, 0, 3834489136L, 3834489136L, false));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC125126Ov.A01(A0T, A0K, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC108431l5Q interfaceC108431l5Q = (InterfaceC108431l5Q) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    Boolean valueOf = (interfaceC108431l5Q == null || (BT4 = interfaceC108431l5Q.BT4()) == null) ? null : Boolean.valueOf(BT4.DZo());
                    if (!AbstractC213719y.A1X(valueOf, true)) {
                        z = false;
                        if (AbstractC213719y.A1X(valueOf, false)) {
                            str4 = "MAISA bug report submission returned success=false";
                        } else {
                            if (valueOf != null) {
                                throw AbstractC213519w.A1A();
                            }
                            str4 = "MAISA bug report submission returned no result";
                        }
                        C15700sj.A0F("MaisaBugReportService", str4);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 17);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0082, code lost:
    
        if (r1 == r3) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        String E5X;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 107) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06(C5N8.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104030jXE.class, "MaisaBugReportHTSThreadIdQuery", null, "fbandroid", C108015kwC.A00, -1690087313, 0, 187637500L, 187637500L, false));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C102395j5S.A05(A03, 1);
                        obj = AbstractC125126Ov.A01(A0T, A0J, A03);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC108432l5R interfaceC108432l5R = (InterfaceC108432l5R) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    enumC23891Lj = null;
                    return (interfaceC108432l5R == null || (E5X = interfaceC108432l5R.E5X()) == null || AbstractC27628Dw9.A1J(E5X)) ? enumC23891Lj : E5X;
                }
            }
        }
        A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
