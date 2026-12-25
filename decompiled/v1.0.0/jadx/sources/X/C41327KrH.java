package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KrH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41327KrH extends C1U5 {
    public C1XG A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42281LVh A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C41327KrH() {
        super("MigTitleBarClearableEditText");
    }

    public static void A08(C25611Wa c25611Wa, Boolean bool) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KDC.A0U(bool), C41327KrH.class, "updateState:MigTitleBarClearableEditText.showClearTextButton");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41393KsL c41393KsL = (C41393KsL) KDB.A0R(c25611Wa);
        MigColorScheme migColorScheme = this.A02;
        String str = this.A03;
        String str2 = this.A04;
        boolean z = c41393KsL.A01;
        C1X4 c1x4 = c41393KsL.A00;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0y(c1x4);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC23095Bad.A0Q(C1Yw.A02, 56.0f), new C90314ez(c25611Wa.A0B(C41327KrH.class, "MigTitleBarClearableEditText", 1803022739), true));
        ArrayList A11 = AnonymousClass001.A11();
        C40605Kez A08 = C41361Krp.A08(c25611Wa);
        A08.A0L();
        A08.A29(migColorScheme);
        if (str2 == null || str2.length() == 0) {
            str2 = "";
        }
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0S = str2;
        c41361Krp.A0T = str;
        c41361Krp.A05 = 6;
        A08.A1Z(c1x4);
        c41361Krp.A0Z = true;
        A08.A01.A02 = AbstractC23093Bab.A00(A08, 0.0f);
        A08.A0L();
        C23I c23i = C23I.A09;
        C41361Krp c41361Krp2 = A08.A01;
        c41361Krp2.A0N = c23i;
        c41361Krp2.A0c = false;
        c41361Krp2.A0U = z ? C0PC.A0N : C0PC.A00;
        A08.A01.A0O = new C42395LaK(EnumC34401pt.A2M, EnumC43222Km.A0K, c25611Wa.A0M(2132017782), true);
        A08.A01.A0H = c25611Wa.A09(C41327KrH.class, "MigTitleBarClearableEditText");
        A08.A01.A0A = c25611Wa.A0B(C41327KrH.class, "MigTitleBarClearableEditText", -612397567);
        C41361Krp A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41393KsL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        if (r3.length() == 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (r0 != false) goto L8;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        C25611Wa c25611Wa;
        C1X4 c1x4;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -612397567:
                c25611Wa = c3e7.A00.A00;
                c1x4 = ((C41393KsL) KDB.A0R(c25611Wa)).A00;
                A08(c25611Wa, AnonymousClass001.A0L());
                C41361Krp.A0C(c25611Wa, c1x4, "");
                break;
            case 378110312:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                String str = ((Ldf) obj).A01;
                C42281LVh c42281LVh = ((C41327KrH) c4e3).A01;
                C65054Vlt.A13(c25611Wa2);
                if (c42281LVh != null) {
                    String str2 = str;
                    if (str == null || str.length() == 0) {
                        str2 = null;
                    }
                    c42281LVh.A00.A2B(str2, true);
                }
                if (str != null) {
                    z = false;
                    break;
                }
                z = true;
                A08(c25611Wa2, AbstractC23093Bab.A0l(z));
                return null;
            case 1803022739:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                C41393KsL c41393KsL = (C41393KsL) KDB.A0R(c25611Wa);
                boolean z2 = ((C41327KrH) c4e32).A05;
                c1x4 = c41393KsL.A00;
                break;
            default:
                return null;
        }
        C41361Krp.A0A(c25611Wa, c1x4);
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == 1597260695) {
            C25611Wa c25611Wa = c1xg.A00;
            C41361Krp.A0A(c25611Wa, ((C41393KsL) KDB.A0R(c25611Wa)).A00);
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A00;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1 == 0) goto L6;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        boolean z;
        C41393KsL c41393KsL = (C41393KsL) abstractC614739f;
        String str = this.A04;
        C65054Vlt.A13(c25611Wa);
        C1X4 c1x4 = new C1X4();
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        A08(c25611Wa, AbstractC23093Bab.A0l(z));
        c41393KsL.A00 = c1x4;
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
