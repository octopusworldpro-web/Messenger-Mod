package com.facebook.messaging.hatchkit;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC61813Au;
import X.AbstractC65058Vlx;
import X.AbstractC88504bb;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C123966Fv;
import X.C1Cu;
import X.C1ES;
import X.C21391Aa;
import X.C21892AsO;
import X.C3B2;
import X.C45511Mtw;
import X.C48172Nz8;
import X.C48844OSt;
import X.C49378Oj9;
import X.C49380OjB;
import X.C4I3;
import X.C50601PDo;
import X.C50607PDu;
import X.C55052RHz;
import X.C57742wP;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C597230c;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC47510NoD;
import X.EnumC93144kS;
import X.GSR;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import X.OO9;
import X.OQP;
import X.OWO;
import X.OZX;
import X.PDW;
import X.VRZ;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MuseNotificationTap {
    public Context A00;
    public MuseChatApiLogger A01;
    public OZX A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC102348j4H A0F;
    public Function3 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final C48172Nz8 A00(FbUserSession fbUserSession, MuseNotificationTap museNotificationTap, String str, boolean z) {
        String str2 = (String) museNotificationTap.A05.invoke();
        OWO owo = (OWO) museNotificationTap.A0B.invoke(fbUserSession);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("host_entry_point", OWO.A01(str));
        if (str2 != null) {
            A0k.put("attempt_id", str2);
            A0k.put("signup_session_id", str2);
        }
        OWO.A02(owo, "muse_setup_entry", C3B2.A06(A0k));
        AbstractC27617Dvx.A1G(C0PC.A0N, new GSR(fbUserSession, museNotificationTap, new C50607PDu(museNotificationTap, str2, null), str2, str, null, 3), (InterfaceC27704DxS) museNotificationTap.A07.invoke());
        OZX ozx = museNotificationTap.A02;
        MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02(fbUserSession);
        OZX.A00(null, ozx, A02 == null ? false : A02.A04.A09(), str);
        int i = OZX.A0A;
        C65054Vlt.A0v(str2);
        C48172Nz8 c48172Nz8 = new C48172Nz8();
        c48172Nz8.A01 = fbUserSession;
        c48172Nz8.A03 = str;
        c48172Nz8.A02 = str2;
        c48172Nz8.A00 = i;
        c48172Nz8.A04 = !z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48172Nz8;
    }

    public static C45511Mtw A01(MuseNotificationTap museNotificationTap) {
        return (C45511Mtw) museNotificationTap.A04.invoke();
    }

    private final void A02() {
        C48172Nz8 c48172Nz8;
        C45511Mtw A01 = this.A0I ? A01(this) : null;
        if (A01 != null && (c48172Nz8 = A01.A01) != null && c48172Nz8.A05 && c48172Nz8.A04) {
            A01.A01 = null;
            A05(c48172Nz8.A01, c48172Nz8.A03, "muse_tap_chat_opened");
            this.A0F.invoke(c48172Nz8.A02, EnumC47510NoD.A04);
        }
        List list = A01(this).A05;
        ArrayList<C48172Nz8> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C48172Nz8 c48172Nz82 = (C48172Nz8) obj;
            if (c48172Nz82.A05 && c48172Nz82.A04) {
                A11.add(obj);
            }
        }
        AbstractC65058Vlx.A1c(A11, A01(this).A05);
        for (C48172Nz8 c48172Nz83 : A11) {
            A05(c48172Nz83.A01, c48172Nz83.A03, "muse_tap_chat_opened");
            this.A0F.invoke(c48172Nz83.A02, EnumC47510NoD.A04);
        }
    }

    public static final void A03(FbUserSession fbUserSession, MuseNotificationTap museNotificationTap, String str, String str2, boolean z) {
        if (z && fbUserSession != null) {
            A05(fbUserSession, str, str2);
            AbstractC27617Dvx.A1G(C0PC.A0N, new GSR(fbUserSession, museNotificationTap, new C50601PDo("muse_tap_gate_off".equals(str2) ? C49380OjB.A00 : C49378Oj9.A00, null, 11), null, str, null, 3), (InterfaceC27704DxS) museNotificationTap.A07.invoke());
        }
        A07(museNotificationTap);
    }

    public static final void A04(FbUserSession fbUserSession, MuseNotificationTap museNotificationTap, String str, boolean z) {
        String str2;
        A01(museNotificationTap).A02 = true;
        museNotificationTap.A0J = true;
        if (z) {
            str2 = A00(fbUserSession, museNotificationTap, str, false).A02;
            OZX ozx = museNotificationTap.A02;
            OZX.A02(ozx, new VRZ(ozx, 8));
        } else {
            str2 = null;
        }
        museNotificationTap.A06(fbUserSession, str, str2, false, z);
    }

    public static final void A05(FbUserSession fbUserSession, String str, String str2) {
        if (C65054Vlt.areEqual(str, OQP.A05)) {
            str2 = "muse_tap_chat_opened".equals(str2) ? "muse_in_app_notif_chat_opened" : "muse_in_app_notif_chat_not_opened";
        }
        new C123966Fv().A06(fbUserSession, str2);
    }

    private final void A06(FbUserSession fbUserSession, String str, String str2, boolean z, boolean z2) {
        Function1 function1 = this.A0C;
        Set set = MessengerMuseThreadsImpl.A0R;
        Intent addFlags = MessengerMuseThreadsImpl.A00(this.A00, ((C55052RHz) C57822wX.A01(164627)).A00(), new C48844OSt(null, null, null, str, null, null, str2, null, z, AnonymousClass002.A10(str2))).addFlags(603979776);
        C65054Vlt.A0r(addFlags);
        function1.invoke(addFlags);
        if (z2) {
            A05(fbUserSession, str, "muse_tap_handed_off");
        }
    }

    public static final void A07(MuseNotificationTap museNotificationTap) {
        if (museNotificationTap.A0J || AbstractC213719y.A1a(museNotificationTap.A03)) {
            return;
        }
        museNotificationTap.A0J = true;
        Intent addFlags = ((C55052RHz) C57822wX.A01(164627)).A00().putExtra("from_notification", true).addFlags(603979776);
        C65054Vlt.A0r(addFlags);
        AbstractC88504bb.A01(addFlags, C0PC.A00, AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        museNotificationTap.A0C.invoke(addFlags);
    }

    public static final boolean A08() {
        C21391Aa c21391Aa = C1ES.A2B;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, AbstractC166098Op.A00(428));
        C21391Aa A062 = AbstractC61813Au.A06(c21391Aa, AbstractC166098Op.A00(798));
        int A00 = new C597230c().A00();
        C57742wP A002 = C57742wP.A00();
        InterfaceC71780YoH A07 = C59412zN.A07();
        boolean BJQ = ((FbSharedPreferences) A002.DrS()).BJQ(A06, false);
        int CF4 = ((FbSharedPreferences) A002.DrS()).CF4(A062, -1);
        if (!((FbSharedPreferences) A002.DrS()).EH4(A06) || !((FbSharedPreferences) A002.DrS()).EH4(A062) || A00 != CF4) {
            C59152yt A03 = new C59152yt().A03();
            BJQ = MobileConfigUnsafeContext.A0A(A03, A07, 36311642090376662L);
            MobileConfigValueSource mobileConfigValueSource = A03.A04.A00;
            if (mobileConfigValueSource != MobileConfigValueSource.SERVER && mobileConfigValueSource != MobileConfigValueSource.OVERRIDE) {
                return false;
            }
            InterfaceC64555Vdf edit = ((FbSharedPreferences) A002.DrS()).edit();
            edit.putBoolean(A06, BJQ);
            edit.Fz7(A062, A00);
            edit.commit();
        }
        return BJQ && !MobileConfigUnsafeContext.A0C(A07, 2342154651304005077L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (X.AbstractC213719y.A1W(r3.A01, r16.A08) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006f, code lost:
    
        if (r6 != X.C0PC.A00) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0076, code lost:
    
        ((X.OWO) r16.A0B.invoke(r3.A01)).A03(r9, r3.A02, r3.A03, X.C5NB.A11(X.OO9.A01(r6)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008f, code lost:
    
        if (r8 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        r3.A04 = true;
        A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bb, code lost:
    
        r2 = r16.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if (r2.A04(r5.A00) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        X.OZX.A02(r2, new X.VRZ(r2, 8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cf, code lost:
    
        r5.A01 = null;
        r5.A02 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d3, code lost:
    
        if (r6 != r4) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d5, code lost:
    
        r16.A0F.invoke(r3.A02, X.EnumC47510NoD.A06);
        A06(r3.A01, r3.A03, null, true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ea, code lost:
    
        return X.AnonymousClass001.A0L();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00eb, code lost:
    
        A06(r3.A01, r3.A03, r3.A02, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0074, code lost:
    
        if (r6 != r4) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(C4I3 c4i3) {
        PDW A03;
        int i;
        C45511Mtw A01;
        EnumC93144kS enumC93144kS;
        C48172Nz8 c48172Nz8;
        int i2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 11) {
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0I && (A01 = A01(this)) != null) {
                            C8Oi c8Oi = A01.A07;
                            A03.A01 = A01;
                            A03.A00 = 1;
                            obj = c8Oi.AVZ(A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return true;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A01 = (C45511Mtw) A03.A01;
                    AnonymousClass054.A01(obj);
                    enumC93144kS = (EnumC93144kS) obj;
                    c48172Nz8 = A01.A01;
                    if (c48172Nz8 != null && !c48172Nz8.A04 && !this.A0H) {
                        i2 = c48172Nz8.A00;
                        if (A01.A00 == i2) {
                            OZX ozx = this.A02;
                            if (ozx.A04(i2)) {
                                OZX.A02(ozx, new C21892AsO(ozx, enumC93144kS, 3));
                            }
                        }
                        boolean z = enumC93144kS == null;
                        Integer A00 = OO9.A00(enumC93144kS);
                        boolean z2 = z || A00 == (r4 = C0PC.A01);
                        Integer num = C0PC.A01;
                    }
                    return true;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 11);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        enumC93144kS = (EnumC93144kS) obj2;
        c48172Nz8 = A01.A01;
        if (c48172Nz8 != null) {
            i2 = c48172Nz8.A00;
            if (A01.A00 == i2) {
            }
            if (enumC93144kS == null) {
            }
            Integer A002 = OO9.A00(enumC93144kS);
            if (z) {
            }
            Integer num2 = C0PC.A01;
        }
        return true;
    }

    public final void A0A() {
        C45511Mtw A01;
        C48172Nz8 c48172Nz8;
        if (this.A0I && (A01 = A01(this)) != null && (c48172Nz8 = A01.A01) != null) {
            c48172Nz8.A05 = true;
        }
        Iterator it = A01(this).A05.iterator();
        while (it.hasNext()) {
            ((C48172Nz8) it.next()).A05 = true;
        }
        A02();
    }
}
