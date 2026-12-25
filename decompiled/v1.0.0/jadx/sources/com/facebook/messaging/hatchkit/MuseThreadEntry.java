package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC58782yE;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C27127Dlf;
import X.C27131Dlx;
import X.C27630DwB;
import X.C45159Mnd;
import X.C4I3;
import X.C65054Vlt;
import X.C65247VpU;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import X.InterfaceC102348j4H;
import X.InterfaceC50956PTu;
import X.OO9;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class MuseThreadEntry {
    public static final MuseThreadEntry A00 = new MuseThreadEntry();

    public static final InterfaceC50956PTu A00() {
        InterfaceC50956PTu interfaceC50956PTu = (InterfaceC50956PTu) AbstractC58782yE.A05(FilterIds.CAIRO);
        if (interfaceC50956PTu == null) {
            C15700sj.A0F("MuseThreadEntry", "MuseChat is not bound");
        }
        return interfaceC50956PTu;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        MuseThreadEntry museThreadEntry;
        if (c4i3 instanceof C27127Dlf) {
            c27127Dlf = (C27127Dlf) c4i3;
            if (c27127Dlf.$t == 4) {
                int i2 = c27127Dlf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27127Dlf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27127Dlf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                        c27127Dlf.A01 = this;
                        c27127Dlf.A02 = fbUserSession;
                        c27127Dlf.A00 = 1;
                        obj = companion.A0C(fbUserSession, c27127Dlf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        museThreadEntry = this;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession = (FbUserSession) c27127Dlf.A02;
                        museThreadEntry = (MuseThreadEntry) c27127Dlf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(museThreadEntry.A03(fbUserSession, (EnumC93144kS) obj));
                }
            }
        }
        c27127Dlf = new C27127Dlf(this, c4i3, 4);
        Object obj2 = c27127Dlf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(museThreadEntry.A03(fbUserSession, (EnumC93144kS) obj2));
    }

    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, 112);
        C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        C27131Dlx c27131Dlx = new C27131Dlx(interfaceC102348j4H, null, 6);
        return MuseThreadEntryKt.A02(c4i3, new C65247VpU(fbUserSession, 11), c27630DwB, new C45159Mnd(fbUserSession, 14), c27630DwB2, new C27131Dlx(interfaceC102348j4H, null, 7), c27131Dlx);
    }

    public final boolean A03(FbUserSession fbUserSession, EnumC93144kS enumC93144kS) {
        C65054Vlt.A17(fbUserSession, 0);
        return OO9.A00(enumC93144kS) == C0PC.A00 && MessengerHatchKitGating.A04(fbUserSession);
    }
}
