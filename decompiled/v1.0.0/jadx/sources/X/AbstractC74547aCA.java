package X;

import com.oculus.settings.SettingsSyncData;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74547aCA {
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0061, code lost:
    
        if (r6.size() <= 1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0063, code lost:
    
        X.AbstractC92378fb8.A24(r6, new X.C72003YsS(17));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0071, code lost:
    
        if (r6.size() != 1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0073, code lost:
    
        r4 = X.AnonymousClass001.A0x("Position ");
        r4.append(((X.C75622aUQ) r6.get(0)).A00);
        r4.append(": ");
        r4.append((java.lang.String) ((X.C75622aUQ) r6.get(0)).A01.invoke());
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00a3, code lost:
    
        throw new X.C73711Zy7(r4.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00a4, code lost:
    
        r4 = X.AnonymousClass001.A0t(r6.size() * 33);
        X.AbstractC65056Vlv.A1N(r4, ", ", "Errors: ", r6, new X.C71918Yr0(68));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(CharSequence charSequence) {
        StringBuilder A0w;
        String str;
        try {
            boolean z = this instanceof C80254c0T;
            C75807aam c75807aam = (z ? ((C80254c0T) this).A00 : this instanceof C80252c0R ? ((C80252c0R) this).A00 : this instanceof C80251c0Q ? ((C80251c0Q) this).A00 : this instanceof C80253c0S ? ((C80253c0S) this).A00 : ((C80250c0P) this).A00).A00;
            C65054Vlt.A17(c75807aam, 0);
            Object obj = z ? AbstractC75424aR8.A03 : this instanceof C80252c0R ? AbstractC75400aQk.A01 : this instanceof C80251c0Q ? AbstractC75399aQj.A01 : this instanceof C80253c0S ? AbstractC76176aic.A02 : AbstractC75398aQi.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C74436aAG c74436aAG = new C74436aAG();
            c74436aAG.A01 = obj;
            c74436aAG.A02 = c75807aam;
            c74436aAG.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A1u = AbstractC92367fax.A1u(c74436aAG);
            while (true) {
                C74436aAG c74436aAG2 = (C74436aAG) AbstractC65058Vlx.A1Z(A1u);
                if (c74436aAG2 == null) {
                    break;
                }
                InterfaceC80631c7H interfaceC80631c7H = (InterfaceC80631c7H) ((InterfaceC80631c7H) c74436aAG2.A01).AgS();
                int i = c74436aAG2.A00;
                C75807aam c75807aam2 = c74436aAG2.A02;
                List list = c75807aam2.A01;
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        Object Afh = ((InterfaceC80632c7I) list.get(i2)).Afh(charSequence, interfaceC80631c7H, i);
                        if (Afh instanceof Integer) {
                            i = AnonymousClass001.A00(Afh);
                            i2++;
                        } else {
                            if (!(Afh instanceof C75622aUQ)) {
                                throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unexpected parse result: ", Afh));
                            }
                            A11.add(Afh);
                        }
                    } else {
                        List list2 = c75807aam2.A00;
                        if (!list2.isEmpty()) {
                            int A07 = AbstractC213519w.A07(list2);
                            if (A07 >= 0) {
                                while (true) {
                                    int i3 = A07 - 1;
                                    C75807aam c75807aam3 = (C75807aam) list2.get(A07);
                                    C65054Vlt.A17(c75807aam3, 1);
                                    C74436aAG c74436aAG3 = new C74436aAG();
                                    c74436aAG3.A01 = interfaceC80631c7H;
                                    c74436aAG3.A02 = c75807aam3;
                                    c74436aAG3.A00 = i;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1u.add(c74436aAG3);
                                    if (i3 >= 0) {
                                        A07 = i3;
                                    }
                                }
                            }
                        } else {
                            if (i == charSequence.length()) {
                                try {
                                    if (z) {
                                        return ((C79623boi) interfaceC80631c7H).A00();
                                    }
                                    if (this instanceof C80252c0R) {
                                        return ((C79622boh) interfaceC80631c7H).A00();
                                    }
                                    if (!(this instanceof C80251c0Q)) {
                                        return this instanceof C80253c0S ? ((C79619boe) interfaceC80631c7H).A00() : new C76566arZ((C79621bog) interfaceC80631c7H);
                                    }
                                    C79620bof c79620bof = (C79620bof) interfaceC80631c7H;
                                    LocalDateTime of = LocalDateTime.of(c79620bof.A00.A00().A00, c79620bof.A01.A00().A00);
                                    C65054Vlt.A0r(of);
                                    C78950bdh c78950bdh = new C78950bdh();
                                    c78950bdh.A00 = of;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c78950bdh;
                                } catch (IllegalArgumentException e) {
                                    String message = e.getMessage();
                                    if (message == null) {
                                        A0w = AnonymousClass001.A0v(charSequence, "The value parsed from '");
                                        str = "' is invalid";
                                    } else {
                                        A0w = AnonymousClass001.A0w(message);
                                        A0w.append(" (when parsing '");
                                        A0w.append((Object) charSequence);
                                        str = "')";
                                    }
                                    A0w.append(str);
                                    throw new C95472gdu(A0w.toString(), e);
                                }
                            }
                            A11.add(new C75622aUQ(i, new PNP(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)));
                        }
                    }
                }
            }
        } catch (C73711Zy7 e2) {
            throw new C95472gdu(AnonymousClass001.A0n(AnonymousClass001.A0v(charSequence, "Failed to parse value from '"), '\''), e2);
        }
    }
}
