package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSListCell;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.MaY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44352MaY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44352MaY(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A00;
        Integer num;
        CharSequence obj2;
        C42969Lod c42969Lod;
        String A0H;
        Integer num2;
        C2KW c2kw;
        AccessibilityNodeInfoCompat A03;
        int i;
        InterfaceC45058Mlz CES;
        InterfaceC45086MmR CY9;
        InterfaceC45086MmR CY92;
        InterfaceC45086MmR CY93;
        int i2;
        C0J0 c0j0;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                EWN ewn = (EWN) this.A01;
                InterfaceC32005GmO interfaceC32005GmO = ewn.A07;
                if (interfaceC32005GmO != null) {
                    EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1l;
                    Integer num3 = C0PC.A0C;
                    FSk fSk = (FSk) ewn.A04.A0W.getValue();
                    boolean A1O = ((InterfaceC32065Gnq) this.A00).getAIAgentConfig() != null ? AbstractC213719y.A1O(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276631638294L) ? 1 : 0, false) : false;
                    C65054Vlt.A14(fSk);
                    JSONObject put = new JSONObject().put(AbstractC213419v.A00(28), "no_category").put(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), obj);
                    if (A1O) {
                        C28454EUy c28454EUy = fSk.A00;
                        A00 = (c28454EUy == null || (num = c28454EUy.A03) == null) ? AbstractC65047Vll.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER) : C5N9.A10(EXC.A00(num));
                    } else {
                        A00 = AbstractC213419v.A00(570);
                    }
                    JSONObject put2 = put.put("latest_extraction", A00);
                    String str = fSk.A04;
                    if (str == null) {
                        str = "none";
                    }
                    interfaceC32005GmO.Ekt(enumC104661jpZ, num3, AbstractC213519w.A0u(put2.put("latest_classification", str)));
                }
                return Unit.INSTANCE;
            case 1:
                C42969Lod c42969Lod2 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod2, 0);
                C42969Lod.A00(c42969Lod2);
                c42969Lod2.A03().A0M(true);
                AccessibilityNodeInfoCompat A032 = c42969Lod2.A03();
                FDSListCell fDSListCell = (FDSListCell) this.A01;
                A032.A0N(fDSListCell.A0B.booleanValue());
                c42969Lod2.A03().A0P(fDSListCell.A0J);
                AccessibilityNodeInfoCompat A033 = c42969Lod2.A03();
                KQ1 kq1 = fDSListCell.A06;
                if (kq1 == null || (obj2 = kq1.A00.A04) == null) {
                    C42911LnM c42911LnM = fDSListCell.A08;
                    CharSequence charSequence = c42911LnM != null ? c42911LnM.A00 : null;
                    C42511Lde c42511Lde = fDSListCell.A07;
                    CharSequence charSequence2 = c42511Lde != null ? c42511Lde.A00 : null;
                    LUG lug = fDSListCell.A09;
                    obj2 = C2LV.A03(charSequence, charSequence2, lug != null ? lug.A00 : null).toString();
                }
                A033.A0G(obj2);
                return Unit.INSTANCE;
            case 2:
                c42969Lod = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod);
                C2KW c2kw2 = (C2KW) this.A00;
                C42969Lod.A00(c42969Lod);
                c42969Lod.A03().A0O(true);
                C0J0 c0j02 = C0J0.A09;
                A0H = C2a9.A0H(c2kw2, 2132022555);
                c42969Lod.A03().A0C(new C0J0(16, A0H));
                return Unit.INSTANCE;
            case 3:
                C42969Lod c42969Lod3 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod3, 0);
                C40034KPh c40034KPh = (C40034KPh) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                C42969Lod.A00(c42969Lod3);
                c42969Lod3.A03().A0M(true);
                c42969Lod3.A03().A0N(c40034KPh.A0C);
                c42969Lod3.A03().A0P(c40034KPh.A0B);
                C42329LXd c42329LXd = c40034KPh.A05;
                C42022LLb c42022LLb = c40034KPh.A04;
                C65054Vlt.A17(c42329LXd, 0);
                String str2 = c42329LXd.A01;
                StringBuilder A034 = C2LV.A03(str2, c42022LLb != null ? "Body Text" : null, null);
                C2LV.A03(str2, c42022LLb != null ? "Body Text" : null, null);
                c42969Lod3.A03().A0G(A034);
                int i3 = c40034KPh.A01;
                if (i3 > 1 && ((num2 = c40034KPh.A08) == C0PC.A00 || num2 == C0PC.A01)) {
                    c42969Lod3.A03().A02.setHintText(AbstractC23095Bad.A0z(c2kw3, Integer.valueOf(c40034KPh.A00 + 1), Integer.valueOf(i3), 2132023834));
                }
                return Unit.INSTANCE;
            case 4:
                C42969Lod c42969Lod4 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod4);
                c2kw = (C2KW) this.A00;
                C0TE A02 = c42969Lod4.A02();
                View A01 = c42969Lod4.A01();
                A03 = c42969Lod4.A03();
                A02.onInitializeAccessibilityNodeInfo(A01, A03);
                C0J0 c0j03 = C0J0.A09;
                i = 2132017885;
                c0j0 = new C0J0(16, C2a9.A0H(c2kw, i));
                A03.A0C(c0j0);
                return Unit.INSTANCE;
            case 5:
                C41201KpD c41201KpD = (C41201KpD) this.A01;
                FbUserSession fbUserSession = c41201KpD.A01;
                InterfaceC45059Mm0 interfaceC45059Mm0 = c41201KpD.A02;
                interfaceC45059Mm0.getId();
                D5t.A00(fbUserSession, C0PC.A00, C0PC.A01, Integer.valueOf(c41201KpD.A00), interfaceC45059Mm0.getId());
                return Unit.INSTANCE;
            case 6:
                C41201KpD c41201KpD2 = (C41201KpD) this.A01;
                C2KW c2kw4 = (C2KW) this.A00;
                FbUserSession fbUserSession2 = c41201KpD2.A01;
                InterfaceC45059Mm0 interfaceC45059Mm02 = c41201KpD2.A02;
                int i4 = c41201KpD2.A00;
                String str3 = c41201KpD2.A03;
                if (interfaceC45059Mm02 != null && ((CES = interfaceC45059Mm02.CES()) == null || (CY93 = CES.CY9()) == null || !CY93.BjJ())) {
                    Integer num4 = C0PC.A00;
                    D5t.A00(fbUserSession2, num4, num4, Integer.valueOf(i4), interfaceC45059Mm02.getId());
                    EnumC84209dCZ enumC84209dCZ = null;
                    Class A002 = C87185e4B.A00((C144507Li) C57822wX.A01(50724));
                    Context context = c2kw4.A0E.A0B;
                    Intent A0C = AbstractC213519w.A0C(context, A002);
                    A0C.putExtra(AnonymousClass000.A00(1425), C5N8.A00(509));
                    A0C.putExtra("app_id", interfaceC45059Mm02.getId());
                    A0C.putExtra(C4NA.A00(75), str3);
                    A0C.putExtra(AnonymousClass000.A00(583), EnumC84223dCn.A04);
                    A0C.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, (c41201KpD2.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663558019L)) ? "messenger~e2ee_chat_thread~composer" : "messenger~chat_thread~composer");
                    InterfaceC45058Mlz CES2 = interfaceC45059Mm02.CES();
                    if (CES2 != null && (CY9 = CES2.CY9()) != null && CY9.CxH() != null) {
                        InterfaceC45058Mlz CES3 = interfaceC45059Mm02.CES();
                        if (CES3 != null && (CY92 = CES3.CY9()) != null) {
                            enumC84209dCZ = CY92.CxH();
                        }
                        A0C.putExtra("play_style", String.valueOf(enumC84209dCZ));
                    }
                    if (C87185e4B.A00 >= 0) {
                        A0C.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), C87185e4B.A00);
                    }
                    AbstractC23097Baf.A10(context, A0C);
                }
                return Unit.INSTANCE;
            case 7:
                C42969Lod c42969Lod5 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod5);
                c2kw = (C2KW) this.A00;
                C42969Lod.A00(c42969Lod5);
                A03 = c42969Lod5.A03();
                C0J0 c0j04 = C0J0.A09;
                i = 2132034467;
                c0j0 = new C0J0(16, C2a9.A0H(c2kw, i));
                A03.A0C(c0j0);
                return Unit.INSTANCE;
            case 8:
                c42969Lod = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod);
                C24221Bx3 c24221Bx3 = (C24221Bx3) this.A01;
                C2KW c2kw5 = (C2KW) this.A00;
                C42969Lod.A00(c42969Lod);
                C0J0 c0j05 = C0J0.A09;
                C23468Bib c23468Bib = c24221Bx3.A03;
                boolean A05 = C8XN.A05(c23468Bib.A03.A23);
                Resources A06 = AbstractC23093Bab.A06(c2kw5);
                if (A05) {
                    i2 = 2132017892;
                    if (c23468Bib.A0c) {
                        i2 = 2132017891;
                    }
                } else {
                    i2 = 2132017894;
                }
                A0H = AbstractC213619x.A0Y(A06, i2);
                c42969Lod.A03().A0C(new C0J0(16, A0H));
                return Unit.INSTANCE;
            case 9:
                C42969Lod c42969Lod6 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod6);
                View A012 = c42969Lod6.A01();
                A03 = c42969Lod6.A03();
                C0TE A022 = c42969Lod6.A02();
                boolean z = ((KEM) this.A01).A01;
                A022.onInitializeAccessibilityNodeInfo(A012, A03);
                c0j0 = z ? C0J0.A09 : C0J0.A0H;
                A03.A0C(c0j0);
                return Unit.INSTANCE;
            case 10:
                C42969Lod c42969Lod7 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod7);
                C42969Lod.A00(c42969Lod7);
                c42969Lod7.A03().A0M(true);
                AccessibilityNodeInfoCompat A035 = c42969Lod7.A03();
                boolean z2 = ((KEL) this.A01).A01;
                A035.A0N(z2);
                if (!z2) {
                    A03 = c42969Lod7.A03();
                    C0J0 c0j06 = C0J0.A09;
                    c2kw = (C2KW) this.A00;
                    i = 2132024301;
                    c0j0 = new C0J0(16, C2a9.A0H(c2kw, i));
                    A03.A0C(c0j0);
                }
                return Unit.INSTANCE;
            case 11:
                C42969Lod c42969Lod8 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod8);
                C42969Lod.A00(c42969Lod8);
                C53168QQd c53168QQd = (C53168QQd) this.A01;
                if (c53168QQd.A05 != null) {
                    AccessibilityNodeInfoCompat A036 = c42969Lod8.A03();
                    C0J0 c0j07 = C0J0.A09;
                    A036.A0C(new C0J0(16, C2a9.A0H((C2KW) this.A00, c53168QQd.A05.intValue())));
                }
                AbstractC193399fE.A01(c42969Lod8.A03(), null);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
