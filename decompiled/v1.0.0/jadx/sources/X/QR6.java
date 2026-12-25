package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class QR6 extends AbstractC24801Rh {
    public View A00;
    public FbUserSession A01;
    public BroadcastFlowMnetItem A02;
    public C56314Rsl A03;
    public EnumC53767QkC A04;
    public SendState A05;
    public C56326Rt6 A06;
    public InterfaceC57423SVq A07;
    public SZO A08;
    public MigColorScheme A09;
    public InterfaceC57865Sfj A0A;
    public String A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d0, code lost:
    
        if (r7.A2A != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0140, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0214  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ImmutableList of;
        InterfaceC22808BPo interfaceC22808BPo;
        InterfaceC22809BPp interfaceC22809BPp;
        BSJ A05;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A0B;
        if ("suggested_top".equals(str) && this.A02.A02 == 8) {
            Object A01 = C57822wX.A01(164046);
            AbstractC166118Or.A0R(((C54858R9b) A01).A00).markerPoint(276892616, "rendered_top_7_items_in_suggested_section");
            if (A01 == null) {
                A01 = C57822wX.A01(164046);
            }
            AbstractC166118Or.A0R(((C54858R9b) A01).A00).markerEnd(276892616, (short) 2);
        }
        C57762wR A00 = C57762wR.A00(164074);
        Context context = c2kw.A0E.A0B;
        C59342zF A0C = KD9.A0C(context, 164141);
        C57762wR A002 = C57762wR.A00(263102);
        AbstractC57802wV.A02(262179);
        C56314Rsl c56314Rsl = this.A03;
        User user = c56314Rsl.A06;
        FbUserSession fbUserSession = this.A01;
        boolean A012 = AbstractC55123RLn.A01(fbUserSession, user.A09);
        C65054Vlt.A17(context, 0);
        boolean z = AbstractC166118Or.A0D(context).fontScale > 1.0f;
        C65054Vlt.A13(context);
        Configuration A0D = AbstractC166118Or.A0D(context);
        C65054Vlt.A0r(A0D);
        boolean z2 = A0D.fontScale >= 1.5f;
        String A04 = user.A04();
        InterfaceC22808BPo A013 = z ? C174288jv.A01(A04, 2) : C177168oa.A00(A04);
        if (A013 == null) {
            return AbstractC23095Bad.A0Y(C1Yw.A02, AnonymousClass001.A11(), false);
        }
        ThreadKey threadKey = c56314Rsl.A02;
        SendState sendState = this.A05;
        if (sendState == SendState.A0A) {
            of = ImmutableList.of();
        } else {
            SZO szo = this.A08;
            if (sendState == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC23064Ba2 A003 = R2L.A00(context, fbUserSession, user.A0Y, threadKey, null, this.A02, sendState, szo, C55229RQu.A00(this.A06).A0E, this.A09, user, str, this.A0C);
            if (sendState == SendState.A0D) {
                A002.DrS();
            }
            of = ImmutableList.of((Object) A003);
        }
        boolean A0C2 = user.A0C();
        boolean z3 = A0C2;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = c56314Rsl.A06.A18.hashCode();
        if (user.A2L) {
            Resources resources = (Resources) C57822wX.A01(16522);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            MigColorScheme A0O = AbstractC213719y.A0O();
            float f = resources.getDisplayMetrics().density;
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{A0F.A0F(EnumC34401pt.A0w, A0O.Ds8())});
            layerDrawable.setLayerInset(0, 0, C23H.A02(1.0f * f), 0, C23H.A02((-1.0f) * f));
            interfaceC22808BPo = C177318op.A01(layerDrawable, fbUserSession, A013, ((Resources) C57822wX.A01(16522)).getString(2132040749), C2ZY.A09.A00());
        }
        interfaceC22808BPo = A013;
        A0X.A02 = interfaceC22808BPo;
        A0X.A0A = z2 ? ImmutableList.of() : of;
        MigColorScheme migColorScheme = this.A09;
        A0X.A07(migColorScheme);
        InterfaceC57865Sfj interfaceC57865Sfj = this.A0A;
        C198149ni c198149ni = new C198149ni();
        c198149ni.A04(interfaceC57865Sfj);
        C65054Vlt.A17(migColorScheme, 0);
        c198149ni.A03 = migColorScheme;
        A0X.A04 = c198149ni.A02();
        A0X.A0D = !z3;
        Object DrS = A0C.DrS();
        C65054Vlt.A0r(DrS);
        A0X.A06(new C176218n2(new RuT(fbUserSession, DrS, 2)));
        String str2 = c56314Rsl.A08;
        if (str2 == null || str2.length() == 0) {
            EnumC53767QkC enumC53767QkC = this.A04;
            if ((enumC53767QkC == null || enumC53767QkC == EnumC53767QkC.A03) && A0C2 && !A012) {
                str2 = user.A1T;
            } else {
                InterfaceC57530Sa5 A0X2 = AbstractC51770PlM.A0X();
                String str3 = C55229RQu.A00(this.A06).A0R;
                if (A012 || (str2 = user.A1T) == null || str2.length() == 0 || str3.length() == 0 || !((AbstractC54672R1t.A00(A0X2, str3, str2) || str3.startsWith("@")) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342990319793337L))) {
                    C54863R9g c54863R9g = (C54863R9g) A00.DrS();
                    if (enumC53767QkC == null || !(enumC53767QkC == EnumC53767QkC.A07 || enumC53767QkC == EnumC53767QkC.A06)) {
                        interfaceC22809BPp = null;
                    } else {
                        AbstractC213619x.A1O(c54863R9g.A00);
                        interfaceC22809BPp = new C52307Puq(fbUserSession, context).A0E(EnumC52173PsX.A03, user, C0PC.A00, false, false);
                    }
                    A0X.A03 = interfaceC22809BPp;
                    if (sendState == SendState.A0D) {
                        A002.DrS();
                    }
                    if (((FbSharedPreferences) AbstractC51770PlM.A10(((C54865R9i) C57822wX.A01(131285)).A00)).BJQ(AbstractC61813Au.A06(R5J.A00, "sharing_enable_bcf_debug_overlay"), false)) {
                        String A0r = KD9.A0r(c56314Rsl.A06);
                        EnumC53880Qm6 enumC53880Qm6 = c56314Rsl.A04;
                        DataSourceIdentifier dataSourceIdentifier = c56314Rsl.A03;
                        if (dataSourceIdentifier == null) {
                            dataSourceIdentifier = ClientDataSourceIdentifier.A0f;
                        }
                        InterfaceC52306Pup interfaceC52306Pup = c56314Rsl.A05;
                        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A03;
                        Double valueOf = Double.valueOf(c56314Rsl.A00);
                        Capabilities capabilities = c56314Rsl.A06.A0t;
                        C65054Vlt.A0r(capabilities);
                        boolean A004 = capabilities.A00(76);
                        Capabilities capabilities2 = c56314Rsl.A06.A0t;
                        C65054Vlt.A0r(capabilities2);
                        A05 = new C174328jz(A0X.A05(), new C176258n6(dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, enumC142937Bp, Boolean.valueOf(capabilities2.A00(83)), valueOf, A0r, A004));
                    } else {
                        A05 = A0X.A05();
                    }
                    return z2 ? new QRX(fbUserSession, A05, of) : new C174338k0(C1Yw.A02, A05);
                }
                if (!str2.startsWith("@")) {
                    str2 = C0PJ.A0c("@", str2);
                }
            }
        }
        if (z) {
            interfaceC22809BPp = C198259nt.A01(str2, 2);
            A0X.A03 = interfaceC22809BPp;
            if (sendState == SendState.A0D) {
            }
            if (((FbSharedPreferences) AbstractC51770PlM.A10(((C54865R9i) C57822wX.A01(131285)).A00)).BJQ(AbstractC61813Au.A06(R5J.A00, "sharing_enable_bcf_debug_overlay"), false)) {
            }
            if (z2) {
            }
        } else {
            A0X.A08(str2);
            if (sendState == SendState.A0D) {
            }
            if (((FbSharedPreferences) AbstractC51770PlM.A10(((C54865R9i) C57822wX.A01(131285)).A00)).BJQ(AbstractC61813Au.A06(R5J.A00, "sharing_enable_bcf_debug_overlay"), false)) {
            }
            if (z2) {
            }
        }
    }
}
