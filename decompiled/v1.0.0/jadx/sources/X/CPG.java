package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.model.DeviceInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CPG extends AbstractC24801Rh {
    public final DBY A00;
    public final MigColorScheme A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final List A05;
    public final FbUserSession A06;
    public final boolean A07;

    public CPG(FbUserSession fbUserSession, DBY dby, MigColorScheme migColorScheme, Integer num, String str, String str2, List list, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0z(list);
        this.A06 = fbUserSession;
        this.A01 = migColorScheme;
        this.A00 = dby;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = num;
        this.A05 = list;
        this.A07 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a9, code lost:
    
        if (r10 == null) goto L26;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        List<DeviceInfo> list;
        C43342Ky A0X;
        String str;
        String str2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String str3 = this.A04;
        if (str3 != null || this.A03 != null) {
            String str4 = null;
            ViewOnClickListenerC26393DUs viewOnClickListenerC26393DUs = null;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            if (str3 == null) {
                str3 = "";
            }
            C65054Vlt.A17(str3, 0);
            String str5 = this.A03;
            if (str5 != null && (num = this.A02) != null && this.A05.size() > num.intValue()) {
                str4 = str5;
                viewOnClickListenerC26393DUs = ViewOnClickListenerC26393DUs.A02(this, 56);
            }
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC23095Bad.A1P(A0M, new C175288lX(viewOnClickListenerC26393DUs, null, interfaceC83324Cg, null, migColorScheme, str3, str4, null, null, 1, 0L, true), A11);
        }
        if (this.A07) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C23993BsQ A08 = C23992BsP.A08(c2kw.A0E);
            A08.A28(36.0f);
            A08.A29(this.A01);
            AbstractC23095Bad.A1K(A08, C2ZY.A03);
            C23993BsQ.A04(A08, A112);
            A0X = new C43342Ky(A0Q, null, null, c2lq, null, c2lp, null, null, A112, false);
        } else {
            List list2 = this.A05;
            ArrayList A113 = AnonymousClass001.A11();
            Integer num2 = this.A02;
            if (num2 == null || (list = AbstractC65056Vlv.A1D(list2, num2.intValue())) == null) {
                list = list2;
            }
            for (DeviceInfo deviceInfo : list) {
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A08(deviceInfo.A02);
                C57762wR A00 = C57762wR.A00(98633);
                String str6 = deviceInfo.A01;
                str = "";
                if (str6 == null) {
                    str6 = "";
                }
                Long l = deviceInfo.A00;
                if (l != null) {
                    str2 = ((F2M) A00.DrS()).A00(c2kw.A0E, l.longValue()).toString();
                }
                str2 = "";
                int length = str6.length();
                if (length != 0 || str2.length() != 0) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(length != 0 ? str6 : "");
                    if (length > 0 && str2.length() > 0) {
                        A0s.append(" · ");
                    }
                    if (str2.length() > 0) {
                        A0s.append(C2a9.A0J(c2kw, str2, 2132023403));
                    }
                    str = A0s.toString();
                }
                c43131Lt3.A02 = C198259nt.A01(str, 2);
                MigColorScheme migColorScheme2 = this.A01;
                c43131Lt3.A06(migColorScheme2);
                c43131Lt3.A03 = AbstractC22456B8o.A00(EnumC34541qG.A1w, EnumC41892Eb.A0B, EnumC43222Km.A0J, migColorScheme2, C0PC.A0N, C2a9.A0H(c2kw, 2132040989), 0);
                AbstractC23097Baf.A1L(A0M, c43131Lt3, A113);
            }
            A0X = AbstractC23095Bad.A0X(A0M, A113, false);
        }
        return AbstractC166128Os.A0J(A0M, A0X, A11, false);
    }
}
