package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import java.util.Locale;

/* renamed from: X.S4z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56800S4z implements InterfaceC80676c83 {
    public final /* synthetic */ RKZ A00;
    public final /* synthetic */ ReachabilitySetting A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C56800S4z(RKZ rkz, ReachabilitySetting reachabilitySetting, String str, String str2, String str3, boolean z) {
        this.A00 = rkz;
        this.A05 = z;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = reachabilitySetting;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        RKZ rkz = this.A00;
        C55236RRf c55236RRf = rkz.A09;
        C69548Xqs c69548Xqs = c55236RRf.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        if (AbstractC213719y.A1a(c55236RRf.A08)) {
            AbstractC213619x.A1O(c55236RRf.A03);
            KE9 A02 = C72Y.A02(C55236RRf.A00(c55236RRf), (MigColorScheme) c55236RRf.A09.invoke());
            A02.A08(DialogInterfaceOnClickListenerC55331RYj.A00);
            A02.A0M(2132041213);
            A02.A04(2132040991);
            AbstractC23094Bac.A1K(A02);
        }
        RUZ ruz = (RUZ) AbstractC213519w.A0l(rkz.A06);
        FbUserSession fbUserSession = rkz.A01;
        String str = this.A01.A06;
        C65054Vlt.A0r(str);
        ruz.A03(fbUserSession, str, this.A02, this.A03, this.A04, false);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int ordinal;
        String str;
        ReachabilitySetting reachabilitySetting = (ReachabilitySetting) obj;
        RKZ rkz = this.A00;
        C55236RRf c55236RRf = rkz.A09;
        C69548Xqs c69548Xqs = c55236RRf.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        if (reachabilitySetting == null) {
            FAk(AnonymousClass001.A0R("Update reachability setting delivery option failed"));
            return;
        }
        if (!this.A05) {
            String str2 = reachabilitySetting.A0D;
            if (C5N9.A06(str2) != 0) {
                String str3 = this.A02;
                String str4 = this.A03;
                String str5 = reachabilitySetting.A0C;
                C65054Vlt.A0r(str5);
                C65054Vlt.A13(str3);
                if (AbstractC213719y.A1a(c55236RRf.A08)) {
                    AbstractC213619x.A1O(c55236RRf.A03);
                    KE9 A02 = C72Y.A02(C55236RRf.A00(c55236RRf), (MigColorScheme) c55236RRf.A09.invoke());
                    A02.A0G(new DialogInterfaceOnClickListenerC62143UcB(str4, c55236RRf, 1), 2132037092);
                    A02.A0F(new DialogInterfaceOnClickListenerC62143UcB(str3, c55236RRf, 2), 2132037089);
                    A02.A0P(str2);
                    A02.A0K(str5);
                    AbstractC23094Bac.A1K(A02);
                }
                c55236RRf.A0H.invoke(reachabilitySetting);
                RUZ ruz = (RUZ) AbstractC213519w.A0l(rkz.A06);
                FbUserSession fbUserSession = rkz.A01;
                String str6 = this.A01.A06;
                C65054Vlt.A0r(str6);
                ruz.A03(fbUserSession, str6, this.A02, this.A03, this.A04, true);
            }
        }
        AbstractC213619x.A1O(rkz.A04);
        EnumC53858Qlf A00 = reachabilitySetting.A00();
        if (A00 != null && ((ordinal = A00.ordinal()) == 6 || ordinal == 7 || ordinal == 8 || ordinal == 9)) {
            String str7 = this.A03;
            String str8 = this.A04;
            C65054Vlt.A0v(str8);
            if (AbstractC213719y.A1a(c55236RRf.A08)) {
                String str9 = reachabilitySetting.A06;
                C65054Vlt.A0r(str9);
                int hashCode = str9.hashCode();
                if (hashCode != -622385630) {
                    if (hashCode != 161374330) {
                        if (hashCode == 2143567942 && str9.equals("FB_OTHERS")) {
                            str = "MESSAGE_REACHABILITY_POTENTIAL_CONNECTIONS_OTHERS_ON_FB";
                            C65069VmC c65069VmC = (C65069VmC) AbstractC213519w.A0l(c55236RRf.A02);
                            Context A002 = C55236RRf.A00(c55236RRf);
                            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) c55236RRf.A0C.invoke();
                            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.well_being.youth.messenger_nido.in_app_settings");
                            c68534XOz.A02("access_type", String.valueOf(A00));
                            Locale locale = Locale.ROOT;
                            c68534XOz.A02("usf_node_id", str.toLowerCase(locale));
                            c68534XOz.A02("delivery_option", str7.toLowerCase(locale));
                            c68534XOz.A02(TraceFieldType.RequestID, str8);
                            C65069VmC.A06(A002, abstractC06590Wk, c55236RRf.A01, c65069VmC, c68534XOz.A00(), 50, 80, 64);
                        }
                    } else if (str9.equals("FB_FRIENDS_OF_FRIENDS")) {
                        str = "MESSAGE_REACHABILITY_POTENTIAL_CONNECTIONS_FRIENDS_OF_FRIENDS";
                        C65069VmC c65069VmC2 = (C65069VmC) AbstractC213519w.A0l(c55236RRf.A02);
                        Context A0022 = C55236RRf.A00(c55236RRf);
                        AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) c55236RRf.A0C.invoke();
                        C68534XOz c68534XOz2 = new C68534XOz("com.bloks.www.well_being.youth.messenger_nido.in_app_settings");
                        c68534XOz2.A02("access_type", String.valueOf(A00));
                        Locale locale2 = Locale.ROOT;
                        c68534XOz2.A02("usf_node_id", str.toLowerCase(locale2));
                        c68534XOz2.A02("delivery_option", str7.toLowerCase(locale2));
                        c68534XOz2.A02(TraceFieldType.RequestID, str8);
                        C65069VmC.A06(A0022, abstractC06590Wk2, c55236RRf.A01, c65069VmC2, c68534XOz2.A00(), 50, 80, 64);
                    }
                } else if (str9.equals("FB_HAS_PHONE_NUMBER")) {
                    str = "MESSAGE_REACHABILITY_POTENTIAL_CONNECTIONS_PHONE_NUMBER";
                    C65069VmC c65069VmC22 = (C65069VmC) AbstractC213519w.A0l(c55236RRf.A02);
                    Context A00222 = C55236RRf.A00(c55236RRf);
                    AbstractC06590Wk abstractC06590Wk22 = (AbstractC06590Wk) c55236RRf.A0C.invoke();
                    C68534XOz c68534XOz22 = new C68534XOz("com.bloks.www.well_being.youth.messenger_nido.in_app_settings");
                    c68534XOz22.A02("access_type", String.valueOf(A00));
                    Locale locale22 = Locale.ROOT;
                    c68534XOz22.A02("usf_node_id", str.toLowerCase(locale22));
                    c68534XOz22.A02("delivery_option", str7.toLowerCase(locale22));
                    c68534XOz22.A02(TraceFieldType.RequestID, str8);
                    C65069VmC.A06(A00222, abstractC06590Wk22, c55236RRf.A01, c65069VmC22, c68534XOz22.A00(), 50, 80, 64);
                }
            }
        }
        c55236RRf.A0H.invoke(reachabilitySetting);
        RUZ ruz2 = (RUZ) AbstractC213519w.A0l(rkz.A06);
        FbUserSession fbUserSession2 = rkz.A01;
        String str62 = this.A01.A06;
        C65054Vlt.A0r(str62);
        ruz2.A03(fbUserSession2, str62, this.A02, this.A03, this.A04, true);
    }
}
