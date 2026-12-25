package com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1EJ;
import X.C23931BrG;
import X.C4I3;
import X.DlO;
import X.EnumC23891Lj;
import X.EnumC25806CtL;
import X.PDR;
import X.RunnableC26966DiE;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class ThirdPartyChatsUsernameRevocationEventHandlerUtils {
    public static final ThirdPartyChatsUsernameRevocationEventHandlerUtils A00 = new ThirdPartyChatsUsernameRevocationEventHandlerUtils();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, FbUserSession fbUserSession, EnumC25806CtL enumC25806CtL, C4I3 c4i3) {
        PDR pdr;
        Object obj;
        Object obj2;
        int i;
        CuckooApiManager cuckooApiManager;
        FragmentActivity fragmentActivity;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 4) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdr.A07;
                    obj2 = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        cuckooApiManager = (CuckooApiManager) AbstractC21971Cx.A07(fbUserSession, 1, 82926);
                        pdr.A01 = context;
                        pdr.A02 = null;
                        pdr.A03 = null;
                        pdr.A04 = cuckooApiManager;
                        pdr.A00 = 1;
                        obj = A01(cuckooApiManager, enumC25806CtL, pdr);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        cuckooApiManager = (CuckooApiManager) pdr.A04;
                        context = (Context) pdr.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj) && (context instanceof FragmentActivity) && (fragmentActivity = (FragmentActivity) context) != null && !fragmentActivity.Dar().A1Z()) {
                        AbstractC166128Os.A0E().A05(new RunnableC26966DiE(fragmentActivity));
                        pdr.A01 = null;
                        pdr.A02 = null;
                        pdr.A03 = null;
                        pdr.A04 = null;
                        pdr.A05 = null;
                        pdr.A06 = null;
                        pdr.A00 = 2;
                        if (cuckooApiManager.A04(pdr) == obj2) {
                            return obj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdr = new PDR(this, c4i3, 4);
        obj = pdr.A07;
        obj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
            AbstractC166128Os.A0E().A05(new RunnableC26966DiE(fragmentActivity));
            pdr.A01 = null;
            pdr.A02 = null;
            pdr.A03 = null;
            pdr.A04 = null;
            pdr.A05 = null;
            pdr.A06 = null;
            pdr.A00 = 2;
            if (cuckooApiManager.A04(pdr) == obj2) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009c, code lost:
    
        if (r0 != r4) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(CuckooApiManager cuckooApiManager, EnumC25806CtL enumC25806CtL, C4I3 c4i3) {
        DlO dlO;
        int i;
        Object obj;
        Object obj2;
        int A002;
        int i2;
        Object obj3;
        Object obj4;
        boolean A1T;
        Object obj5;
        if (c4i3 instanceof DlO) {
            dlO = (DlO) c4i3;
            if (dlO.$t == 0) {
                int i3 = dlO.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    dlO.A01 = i3 - Integer.MIN_VALUE;
                    Object obj6 = dlO.A04;
                    Object obj7 = EnumC23891Lj.A02;
                    i = dlO.A01;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj6);
                        dlO.A02 = enumC25806CtL;
                        dlO.A03 = cuckooApiManager;
                        dlO.A01 = 1;
                        obj6 = cuckooApiManager.A03(dlO);
                        obj2 = cuckooApiManager;
                        obj = enumC25806CtL;
                        if (obj6 == obj7) {
                            return obj7;
                        }
                    } else if (i == 1) {
                        Object obj8 = dlO.A03;
                        Object obj9 = dlO.A02;
                        AnonymousClass054.A01(obj6);
                        obj2 = obj8;
                        obj = obj9;
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            A1T = dlO.A05;
                            Object obj10 = dlO.A02;
                            AnonymousClass054.A01(obj6);
                            obj5 = obj10;
                            boolean A1T2 = AnonymousClass001.A1T(obj6);
                            if ((obj5 == EnumC25806CtL.A02 && (A1T || !A1T2)) || obj5 == EnumC25806CtL.A03) {
                                z = true;
                            }
                            return Boolean.valueOf(z);
                        }
                        i2 = dlO.A00;
                        Object obj11 = dlO.A03;
                        Object obj12 = dlO.A02;
                        AnonymousClass054.A01(obj6);
                        obj4 = obj11;
                        obj3 = obj12;
                        A1T = AnonymousClass001.A1T(obj6);
                        dlO.A02 = obj3;
                        dlO.A03 = null;
                        dlO.A00 = i2;
                        dlO.A05 = A1T;
                        dlO.A01 = 3;
                        obj6 = C23931BrG.A0C(obj4, dlO, C1EJ.A01(), 86);
                        obj5 = obj3;
                    }
                    A002 = AnonymousClass001.A00(obj6);
                    if (A002 == 4) {
                        dlO.A02 = obj;
                        dlO.A03 = obj2;
                        dlO.A00 = A002;
                        dlO.A01 = 2;
                        obj6 = C23931BrG.A0C(obj2, dlO, C1EJ.A01(), 81);
                        if (obj6 != obj7) {
                            i2 = 4;
                            obj4 = obj2;
                            obj3 = obj;
                            A1T = AnonymousClass001.A1T(obj6);
                            dlO.A02 = obj3;
                            dlO.A03 = null;
                            dlO.A00 = i2;
                            dlO.A05 = A1T;
                            dlO.A01 = 3;
                            obj6 = C23931BrG.A0C(obj4, dlO, C1EJ.A01(), 86);
                            obj5 = obj3;
                        }
                        return obj7;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        dlO = new DlO(this, c4i3, 0);
        Object obj62 = dlO.A04;
        Object obj72 = EnumC23891Lj.A02;
        i = dlO.A01;
        boolean z2 = false;
        if (i != 0) {
        }
        A002 = AnonymousClass001.A00(obj62);
        if (A002 == 4) {
        }
        return Boolean.valueOf(z2);
    }
}
