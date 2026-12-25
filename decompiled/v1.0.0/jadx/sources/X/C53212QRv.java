package X;

import android.text.SpannableString;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.QRv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53212QRv extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public R7V A02;
    public MigColorScheme A03;
    public String A04;
    public List A05;
    public List A06;
    public boolean A07;
    public boolean A08;

    public static final String A06(EnumC53781QkQ enumC53781QkQ, InterfaceC65031VlT interfaceC65031VlT) {
        int i;
        int ordinal = enumC53781QkQ.ordinal();
        if (ordinal == 1) {
            i = 2132019220;
        } else if (ordinal == 2) {
            i = 2132019219;
        } else {
            if (ordinal != 3 && ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            i = 2132019221;
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0127  */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v26, types: [boolean] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        String str;
        String str2;
        String A0c;
        StringBuilder A0w;
        String A06;
        int i;
        String A0k;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-915083189, 0);
        try {
            SpannableString spannableString = (SpannableString) C2KY.A00(c2kw, new C27250Doi(c2kw, this, 6), new Object[0]);
            c2kw.A08();
            C39852KFs c39852KFs = new C39852KFs();
            C57762wR A00 = C57762wR.A00(98633);
            C57762wR A002 = C57762wR.A00(164769);
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A03;
            C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
            int i2 = DSC.A01;
            C4NS.A00();
            C65054Vlt.A17(spannableString, 0);
            C2ZY c2zy = C2ZY.A04;
            int A003 = c2zy.A00();
            int A004 = c2zy.A00();
            C2ZY c2zy2 = C2ZY.A03;
            A01.A0B(DSC.A04(migColorScheme, spannableString, A004, c2zy2.A00(), A003, -1L, true));
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A05 = C56402RuO.A01(this, 19);
            A0X.A07(this.A03);
            C174288jv A005 = C174288jv.A00(C2a9.A0H(c2kw, 2132036014));
            if (A005 == null) {
                throw AnonymousClass001.A0Q();
            }
            A0X.A02 = A005;
            EnumC174268jt enumC174268jt = EnumC174268jt.A04;
            A0X.A07 = enumC174268jt;
            A01.A0B(A0X.A05());
            boolean z = this.A07;
            if (!z) {
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                A0X2.A05 = C56402RuO.A01(this, 18);
                A0X2.A07(this.A03);
                C174288jv A006 = C174288jv.A00(C2a9.A0H(c2kw, 2132036024));
                if (A006 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X2.A02 = A006;
                A0X2.A07 = enumC174268jt;
                A01.A0B(A0X2.A05());
            }
            List<SecurityAlert> list = this.A06;
            if (z) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((SecurityAlert) obj2).A00() == EnumC53781QkQ.A02) {
                        A11.add(obj2);
                    }
                }
                list = A11;
            }
            if (!list.isEmpty()) {
                A01.A08();
                A01.A0A(z ? 2132036013 : 2132036015);
                for (SecurityAlert securityAlert : list) {
                    List list2 = this.A05;
                    Integer A012 = securityAlert.A01();
                    Integer num = C0PC.A01;
                    if (A012 != num) {
                        num = C0PC.A0C;
                        if (A012 != num) {
                            Integer num2 = securityAlert.A03;
                            Iterator it = list2.iterator();
                            while (true) {
                                obj = null;
                                if (!it.hasNext()) {
                                    break;
                                }
                                PeerDevice peerDevice = (PeerDevice) it.next();
                                Object obj3 = peerDevice.A05;
                                if (obj3 != 0) {
                                    try {
                                        obj = Integer.valueOf(Integer.parseInt(obj3));
                                    } catch (NumberFormatException e) {
                                        C15700sj.A0Q("SecurityAlertsAndLoginsLayout", e, "Failed to parse peer device deviceId: %s", obj3);
                                    }
                                }
                                obj3 = C65054Vlt.areEqual(obj, num2);
                                if (obj3 != 0) {
                                    obj = peerDevice;
                                    break;
                                }
                            }
                        } else {
                            str = securityAlert.A05;
                            if (str == null) {
                                str2 = "Fail to get epoch head for mandrake device";
                                C15700sj.A0F("SecurityAlertsAndLoginsLayout", str2);
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            if (str == null) {
                            }
                            C65054Vlt.A17(str, 0);
                            obj = new PeerDevice(null, null, num, null, null, str, null, null, "", "", AbstractC213819z.A0e("deviceEndpointType", A15, A15), 0L, 0L, securityAlert.A00, false);
                        }
                    } else {
                        str = securityAlert.A05;
                        if (str == null) {
                            str2 = "Fail to get epoch head for minos device";
                            C15700sj.A0F("SecurityAlertsAndLoginsLayout", str2);
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        if (str == null) {
                            str = "";
                        }
                        C65054Vlt.A17(str, 0);
                        obj = new PeerDevice(null, null, num, null, null, str, null, null, "", "", AbstractC213819z.A0e("deviceEndpointType", A152, A152), 0L, 0L, securityAlert.A00, false);
                    }
                    C26347DNk c26347DNk = (C26347DNk) A002.DrS();
                    C65054Vlt.A0r(c26347DNk);
                    F2M f2m = (F2M) A00.DrS();
                    C65054Vlt.A0r(f2m);
                    boolean A10 = AnonymousClass002.A10(obj);
                    Integer A02 = securityAlert.A02();
                    MigColorScheme migColorScheme2 = this.A03;
                    C176978oH A013 = c26347DNk.A01(migColorScheme2, A02, A10);
                    C43139LtJ A0X3 = AbstractC23093Bab.A0X();
                    A0X3.A07(migColorScheme2);
                    A0X3.A04 = A013;
                    String str3 = securityAlert.A05;
                    if (str3 == null && securityAlert.A00() == EnumC53781QkQ.A03) {
                        A0k = C2a9.A0H(c2kw, 2132019224);
                    } else {
                        if (A012 == num) {
                            A06 = A06(securityAlert.A00(), c2kw);
                            i = 2132019218;
                        } else if (A012 == C0PC.A0C) {
                            A06 = A06(securityAlert.A00(), c2kw);
                            i = 2132019193;
                        } else {
                            if (str3 == null) {
                                str3 = C2a9.A0H(c2kw, 2132019223);
                            }
                            A0c = C0PJ.A0c(" · ", str3);
                            A0w = AnonymousClass001.A0w(A06(securityAlert.A00(), c2kw));
                            A0k = AnonymousClass001.A0k(A0c, A0w);
                        }
                        A0c = C2a9.A0H(c2kw, i);
                        A0w = AnonymousClass001.A0w(A06);
                        A0w.append(" · ");
                        A0k = AnonymousClass001.A0k(A0c, A0w);
                    }
                    A0X3.A09(A0k);
                    A0X3.A07 = enumC174268jt;
                    A0X3.A08(f2m.A00(c25611Wa, securityAlert.A00).toString());
                    A0X3.A0D = A10;
                    if (A10) {
                        A0X3.A06(new C174308jx(null, new C56390RuC(3, obj, securityAlert, c2kw, this), null, null, null, null, null, null, "android.widget.Button", 0, false, false));
                    }
                    A01.A0B(A0X3.A05());
                }
                if (!this.A08 && this.A00 > list.size()) {
                    C26347DNk c26347DNk2 = (C26347DNk) A002.DrS();
                    C65054Vlt.A0r(c26347DNk2);
                    C43139LtJ A0X4 = AbstractC23093Bab.A0X();
                    MigColorScheme migColorScheme3 = this.A03;
                    A0X4.A07(migColorScheme3);
                    A0X4.A05 = C56402RuO.A01(this, 20);
                    A0X4.A04 = C176978oH.A00(KD9.A0B(c26347DNk2.A00).A07(EnumC34401pt.A2h), migColorScheme3.DKq());
                    C174288jv A007 = C174288jv.A00(C2a9.A0H(c2kw, 2132036020));
                    if (A007 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0X4.A02 = A007;
                    A0X4.A07 = enumC174268jt;
                    A01.A0B(A0X4.A05());
                }
                C4NS.A00();
                A01.A0B(DSC.A04(migColorScheme, C2a9.A0H(c2kw, 2132036018), c2zy.A00(), c2zy2.A00(), c2zy.A00(), -1L, false));
            }
            return A01.A07();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
