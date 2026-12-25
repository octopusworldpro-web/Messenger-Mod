package com.facebook.messaging.hatchkit.inboxrow.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C100693iVv;
import X.C100702iW4;
import X.C100762iXx;
import X.C100763iXy;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C93894g3H;
import X.C94149g7O;
import X.EnumC23891Lj;
import X.InterfaceC101845ivP;
import X.InterfaceC101846ivQ;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class HatchInboxRowArchiveStatus {
    public static final HatchInboxRowArchiveStatus A00 = new HatchInboxRowArchiveStatus();

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        if (r1 == r3) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC101845ivP DvM;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 19) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C94149g7O.class, "MessengerMuseThreadArchiveStatusQuery", null, "fbandroid", C100762iXx.A00, -1894121774, 0, 3097857866L, 3097857866L, false));
                        ((AbstractC62943Fu) A0J).A01 = 1;
                        AbstractC32166Gq1.A1L(A0J);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C100702iW4.A06(A01, 1);
                        obj = AbstractC125126Ov.A01(A0T, A0J, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    enumC23891Lj = null;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0I("HatchInboxRowArchiveStatus", "Muse archive read failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC101846ivQ interfaceC101846ivQ = (InterfaceC101846ivQ) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC101846ivQ != null && (DvM = interfaceC101846ivQ.DvM()) != null) {
                        return Boolean.valueOf(DvM.CdW());
                    }
                    return enumC23891Lj;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 19);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        enumC23891Lj2 = null;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3, boolean z) {
        C100693iVv c100693iVv;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 0) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100693iVv.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), AbstractC27616Dvw.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER)), A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C93894g3H.class, "MessengerSetMuseThreadArchiveStatusMutation", null, null, "fbandroid", C100763iXy.A00, -626266618, 0, 1608269877L, 1608269877L, false));
                        ((AbstractC62943Fu) A0K).A01 = 2;
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c100693iVv.A01 = null;
                        c100693iVv.A04 = z;
                        c100693iVv.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0K, c100693iVv);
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
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        C15700sj.A0I("HatchInboxRowArchiveStatus", "Muse archive write failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100693iVv = new C100693iVv(this, c4i3, 0);
        Object obj2 = c100693iVv.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C47038NgN) {
        }
        return Unit.INSTANCE;
    }
}
