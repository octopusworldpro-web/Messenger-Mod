package X;

import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.widget.EditText;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41353Krh extends C1U5 {
    public static final InputFilter A0A = new InputFilter.LengthFilter(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;
    public C1XG A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44667Mfe A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C41353Krh() {
        super("PollListItemTextInput");
        this.A00 = -1;
        this.A07 = false;
        this.A08 = false;
    }

    public static C1X4 A08(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        LIg lIg = new LIg();
        lIg.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 0);
        C1X4 c1x4 = (C1X4) c25611Wa.A0I(A00, lIg);
        if (c1x4 != null) {
            return c1x4;
        }
        C1X4 c1x42 = new C1X4();
        c25611Wa.A0O(A00, lIg, c1x42);
        return c1x42;
    }

    public static C40584Kee A09(C25611Wa c25611Wa) {
        C41353Krh c41353Krh = new C41353Krh();
        C40584Kee c40584Kee = new C40584Kee(c41353Krh, c25611Wa, 0);
        c40584Kee.A03 = new String[]{"colorScheme", "fbUserSession", "hint", "listener"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40584Kee.A02 = A14;
        c40584Kee.A01 = c41353Krh;
        c40584Kee.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40584Kee;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41378Ks6 c41378Ks6 = (C41378Ks6) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        String str = this.A06;
        String str2 = this.A05;
        MigColorScheme migColorScheme = this.A04;
        boolean z = this.A07;
        InterfaceC44667Mfe interfaceC44667Mfe = this.A03;
        boolean z2 = this.A09;
        int i = this.A00;
        C1X4 A08 = A08(c25611Wa);
        boolean z3 = c41378Ks6.A00;
        AbstractC166118Or.A1N(fbUserSession, str2, migColorScheme);
        C65054Vlt.A0z(interfaceC44667Mfe);
        if (new Bl0().A01()) {
            C41119Kns c41119Kns = new C41119Kns();
            c41119Kns.A01 = fbUserSession;
            c41119Kns.A05 = str;
            c41119Kns.A04 = str2;
            c41119Kns.A03 = migColorScheme;
            c41119Kns.A02 = interfaceC44667Mfe;
            c41119Kns.A00 = i;
            c41119Kns.A06 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41119Kns.mHandle = A08;
            return c41119Kns;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Object A01 = C57822wX.A01(17211);
        C65054Vlt.A0r(A01);
        Object A012 = C57822wX.A01(65733);
        C65054Vlt.A0r(A012);
        C40585Kef A082 = C41339KrT.A08(c25611Wa);
        A082.A01.A03 = fbUserSession;
        A082.A02.set(1);
        A082.A1s("PollListItemTextInput");
        if (str == null) {
            str = "";
        }
        C41339KrT c41339KrT = A082.A01;
        c41339KrT.A0A = str;
        c41339KrT.A09 = str2;
        A082.A1T(c25611Wa.A0B(C41353Krh.class, "PollListItemTextInput", -650307133));
        C41339KrT c41339KrT2 = A082.A01;
        c41339KrT2.A00 = 5;
        c41339KrT2.A01 = 16385;
        c41339KrT2.A0D = true;
        c41339KrT2.A02 = 5;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A0A);
        if (z) {
            A112.add(new C9WA());
        }
        C41339KrT c41339KrT3 = A082.A01;
        if (c41339KrT3.A0B.isEmpty()) {
            c41339KrT3.A0B = A112;
        } else {
            c41339KrT3.A0B.addAll(A112);
        }
        A082.A01.A08 = migColorScheme;
        A082.A02.set(0);
        A082.A1N(c25611Wa.A0B(C41353Krh.class, "PollListItemTextInput", -1974694341));
        C41339KrT c41339KrT4 = A082.A01;
        c41339KrT4.A0E = true;
        List list = c41339KrT4.A0C;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c41339KrT4.A0C = list;
        }
        list.add(A012);
        A082.A01.A07 = new C41597KyH(c25611Wa, interfaceC44667Mfe, i, z3, z2);
        A082.A02.set(2);
        A082.A0u(18.0f);
        A082.A0L();
        C41339KrT A26 = A082.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) A01;
        if (z3) {
            C43372Lb A083 = C43362La.A08(c25611Wa);
            A083.A2A(MigColorScheme.A03(EnumC34401pt.A2J, anonymousClass235, migColorScheme));
            A083.A1r("android.widget.ImageView");
            KD9.A1L(A083, migColorScheme);
            A083.A0j(28.0f);
            AbstractC23095Bad.A1N(A083, C2ZY.A05, C2LD.A06);
            A083.A1M(c25611Wa.A0B(C41353Krh.class, "PollListItemTextInput", -1264536501));
            A083.A11(2132035978);
            A083.A0M();
            AbstractC23097Baf.A1C(A083, A11);
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41378Ks6();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if (r0.length() == 0) goto L13;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        String str;
        Editable text;
        C1XG eventTrigger;
        boolean z;
        switch (c3e7.A01) {
            case -1974694341:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                boolean z2 = ((C1Y6) obj).A01;
                C41353Krh c41353Krh = (C41353Krh) c4e3;
                C41378Ks6 c41378Ks6 = (C41378Ks6) KDB.A0R(c25611Wa);
                InterfaceC44667Mfe interfaceC44667Mfe = c41353Krh.A03;
                boolean z3 = c41353Krh.A09;
                int i = c41353Krh.A00;
                boolean z4 = c41353Krh.A08;
                boolean z5 = c41378Ks6.A00;
                C65054Vlt.A14(interfaceC44667Mfe);
                interfaceC44667Mfe.FCg(i, z2);
                if (!z4) {
                    C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa, -94520834, "PollListItemTextInput");
                    if (eventTrigger2 != null && (r0 = KDD.A0d(eventTrigger2)) != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (z5 != (!z2 ? false : z3 ? true : !z)) {
                        boolean z6 = !z5;
                        if (c25611Wa.A01 != null) {
                            c25611Wa.A0R(KDC.A0U(Boolean.valueOf(z6)), C41353Krh.class, "updateState:PollListItemTextInput.updateDeleteButtonVisibility");
                            return null;
                        }
                    }
                }
                return null;
            case -1264536501:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                C41353Krh c41353Krh2 = (C41353Krh) c4e32;
                InterfaceC44667Mfe interfaceC44667Mfe2 = c41353Krh2.A03;
                int i2 = c41353Krh2.A00;
                C65054Vlt.A13(c25611Wa2);
                C65054Vlt.A14(interfaceC44667Mfe2);
                if (!interfaceC44667Mfe2.F4f(i2) && (eventTrigger = C1HM.getEventTrigger(c25611Wa2, -1866257038, "PollListItemTextInput")) != null) {
                    KDD.A1C(eventTrigger, "");
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -650307133:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa3 = c1hr3.A00;
                View view = c42969Lod.A00;
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                C0TE c0te = c42969Lod.A01;
                int i3 = ((C41353Krh) c4e33).A00;
                C5NA.A19(0, c25611Wa3, view, accessibilityNodeInfoCompat);
                C65054Vlt.A0x(c0te);
                c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                if (i3 >= 0) {
                    if (!(view instanceof EditText) || (text = ((EditText) view).getText()) == null || (str = text.toString()) == null) {
                        str = "";
                    }
                    String A0V = AbstractC213819z.A0V(c25611Wa3.A04(), Integer.valueOf(i3 + 1), 2132035976);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    C2LV.A08(str, A0s, false);
                    C2LV.A08(A0V, A0s, str.length() > 0);
                    accessibilityNodeInfoCompat.A0G(A0s);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == 1301724706) {
            C25611Wa c25611Wa = c1xg.A00;
            C1X4 A08 = A08(c25611Wa);
            if (new Bl0().A01()) {
                C41359Krn.A0A(c25611Wa, A08);
            } else {
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -2123984858, "PollListItemTextInput");
                if (eventTrigger != null) {
                    AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
                    return null;
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A02;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41378Ks6) abstractC614739f).A00 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
