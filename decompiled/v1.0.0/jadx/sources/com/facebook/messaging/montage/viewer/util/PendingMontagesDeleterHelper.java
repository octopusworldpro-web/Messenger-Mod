package com.facebook.messaging.montage.viewer.util;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC32166Gq1;
import X.AbstractC57802wV;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C2XL;
import X.C2XN;
import X.C4I3;
import X.C52190Pso;
import X.C57742wP;
import X.C57822wX;
import X.C614339b;
import X.C65054Vlt;
import X.C92368fay;
import X.C96264qM;
import X.EnumC23891Lj;
import X.InterfaceC64437Vbk;
import X.SLq;
import X.VRV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;

/* loaded from: classes11.dex */
public final class PendingMontagesDeleterHelper {
    public final C13Y A00 = C57742wP.A02(164477);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        SLq sLq;
        Object obj;
        int i;
        if (c4i3 instanceof SLq) {
            sLq = (SLq) c4i3;
            if (sLq.$t == 2) {
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!AbstractC27628Dw9.A1J(str2)) {
                            AbstractC28461dY.A04(fbUserSession, 262850);
                            sLq.A01 = fbUserSession;
                            sLq.A02 = null;
                            sLq.A03 = str2;
                            sLq.A04 = null;
                            sLq.A00 = 1;
                            Long A1f = AbstractC71823YpB.A1f(str);
                            if (A1f != null) {
                                long longValue = A1f.longValue();
                                C2XN A00 = ((C2XL) AbstractC57802wV.A02(163856)).A00(fbUserSession);
                                C1M9 A04 = C1G9.A04(sLq, 1);
                                MailboxFutureImpl A002 = A00.A00(C52190Pso.A00(A04, 18), longValue);
                                if (A002.isCancelled() && A04.EMz()) {
                                    A04.resumeWith(AnonymousClass001.A0L());
                                }
                                A04.EMl(new VRV(A002, 11));
                                obj = A04.A0E();
                            } else {
                                obj = AnonymousClass001.A0L();
                            }
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) sLq.A03;
                    fbUserSession = (FbUserSession) sLq.A01;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        AbstractC213519w.A0l(this.A00);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340516418754970L)) {
                            ((InterfaceC64437Vbk) AbstractC21971Cx.A07(fbUserSession, 1, 147914)).AmR(str2);
                        }
                        AbstractC32166Gq1.A0d().A0M(((C96264qM) C57822wX.A01(33164)).A00(fbUserSession), "PendingMontagesDeleterHelper.deletePendingMontageConfirmed", C92368fay.A00, new SingletonImmutableSet(str2));
                        return Boolean.valueOf(z);
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        sLq = new SLq(this, c4i3, 2);
        obj = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }

    public final void A01(FbUserSession fbUserSession, ImmutableSet immutableSet) {
        C614339b A0d = AbstractC32166Gq1.A0d();
        AbstractC28461dY.A04(fbUserSession, 262850);
        C96264qM c96264qM = (C96264qM) C57822wX.A01(33164);
        AbstractC213519w.A0l(this.A00);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340516418754970L)) {
            InterfaceC64437Vbk interfaceC64437Vbk = (InterfaceC64437Vbk) AbstractC21971Cx.A06(fbUserSession, 147914);
            Object A0Z = AbstractC65056Vlv.A0Z(immutableSet);
            C65054Vlt.A0r(A0Z);
            interfaceC64437Vbk.AmR((String) A0Z);
        }
        Object A0Z2 = AbstractC65056Vlv.A0Z(immutableSet);
        C65054Vlt.A0r(A0Z2);
        try {
            ((C2XL) AbstractC57802wV.A02(163856)).A00(fbUserSession).A00(null, Long.parseLong((String) A0Z2));
        } catch (NumberFormatException e) {
            C15700sj.A0H("MontageMsysStoryOptimisticDeleter", "Failed to delete story", e);
        }
        A0d.A0M(c96264qM.A00(fbUserSession), "PendingMontagesDeleterHelper.deletePendingMontage", C92368fay.A00, immutableSet);
    }
}
