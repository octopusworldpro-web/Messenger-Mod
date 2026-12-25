package com.facebook.messaging.hatchkit.serverpreview;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C100702iW4;
import X.C100764iXz;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C3B9;
import X.C47038NgN;
import X.C4I3;
import X.C5BM;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C94151g7Q;
import X.EnumC23891Lj;
import X.InterfaceC101847ivR;
import X.InterfaceC102068iz0;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes16.dex */
public abstract class MuseServerPreviewKt {
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b8, code lost:
    
        if (r1 == r3) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C100702iW4 c100702iW4;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102068iz0 ChO;
        Long l;
        if (c4i3 instanceof C100702iW4) {
            c100702iW4 = (C100702iW4) c4i3;
            if (c100702iW4.$t == 20) {
                int i2 = c100702iW4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100702iW4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100702iW4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100702iW4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("agent_id", str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94151g7Q.class, "MuseLastMessageSnippetQuery", null, "fbandroid", C100764iXz.A00, -796663082, 0, 2907198841L, 2907198841L, false));
                        ((AbstractC62943Fu) A0J).A01 = 1;
                        AbstractC32166Gq1.A1L(A0J);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c100702iW4.A01 = null;
                        c100702iW4.A02 = null;
                        c100702iW4.A03 = null;
                        c100702iW4.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, c100702iW4);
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
                        C15700sj.A0I("MuseServerPreview", "Fetching the Muse server preview failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC101847ivR interfaceC101847ivR = (InterfaceC101847ivR) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC101847ivR != null && (ChO = interfaceC101847ivR.ChO()) != null) {
                        String CdQ = ChO.CdQ();
                        String CdR = ChO.CdR();
                        if (CdR != null) {
                            l = C3B9.A0O(CdR);
                            if (l == null) {
                                C15700sj.A0F("MuseServerPreview", "Fetched Muse reply time is not a number");
                            }
                        } else {
                            l = null;
                        }
                        if (CdQ != null && !AbstractC27628Dw9.A1J(CdQ) && l != null) {
                            long longValue = l.longValue();
                            if (longValue > 0) {
                                return new C5BM(null, null, CdQ, null, longValue, 0L);
                            }
                        }
                    }
                    return enumC23891Lj;
                }
            }
        }
        c100702iW4 = new C100702iW4(20, c4i3);
        Object obj2 = c100702iW4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100702iW4.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        enumC23891Lj2 = null;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
