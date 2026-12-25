package X;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.786, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass786 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C39071zV A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34381pr A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27485Dtc A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27485Dtc A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0C;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "actionButton")
    public List A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC102348j4H A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;
    public static final C0T4 A0N = new C0SE(null, new C21844Arb(6));
    public static final EnumC34381pr A0M = EnumC34381pr.A02;

    public AnonymousClass786() {
        super("MigCustomTitleBar");
        this.A0D = Collections.EMPTY_LIST;
        this.A00 = 0;
        this.A0F = true;
        this.A0G = true;
        this.A09 = A0M;
        this.A01 = 0;
        this.A0H = false;
        this.A0J = true;
        this.A02 = 0;
        this.A0L = false;
    }

    public static AnonymousClass787 A08(C25611Wa c25611Wa) {
        return new AnonymousClass787(c25611Wa, new AnonymousClass786());
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0131, code lost:
    
        if (r1 > 0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x033c  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        C2LP c2lp;
        int i;
        C1HM c1hm;
        Drawable A0G;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        AnonymousClass788 anonymousClass788 = (AnonymousClass788) c25991Xn.A00();
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A08;
        C1HM c1hm2 = this.A05;
        C1HM c1hm3 = this.A04;
        EnumC34381pr enumC34381pr = this.A09;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A0B;
        InterfaceC27485Dtc interfaceC27485Dtc2 = this.A0A;
        InterfaceC102348j4H interfaceC102348j4H = this.A0E;
        int i2 = this.A02;
        int i3 = this.A01;
        List list = this.A0D;
        boolean z2 = this.A0F;
        int i4 = this.A00;
        boolean z3 = this.A0J;
        boolean z4 = this.A0H;
        C39071zV c39071zV = this.A07;
        boolean z5 = this.A0I;
        boolean z6 = this.A0K;
        String str = this.A0C;
        boolean z7 = this.A0L;
        boolean z8 = anonymousClass788.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(enumC34381pr, 5);
        if (i2 == 0) {
            i2 = migColorScheme.D1i();
        }
        if (i3 == 0) {
            i3 = i2;
        }
        if (i4 == 0) {
            i4 = migColorScheme.DbD();
        }
        if (!z5 && C38601ya.A01(c25611Wa.A0B) && z6) {
            z = true;
            c2lp = C2LP.A03;
        } else {
            z = false;
            c2lp = z5 ? C2LP.A02 : C2LP.A04;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        int size = list != null ? list.size() : 0;
        if (z5) {
            if (enumC34381pr != EnumC34381pr.A06) {
                if (size > 1) {
                    size--;
                    i = size * 48;
                }
            }
            C2ZY c2zy = C2ZY.A07;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00() + i)), null, new C1Z2(Double.doubleToRawLongBits(!z ? C2ZY.A05.A00() : 0.0f)), null, null, null), null, Float.valueOf(1.0f), null, null);
            ArrayList arrayList = new ArrayList();
            if (c1hm2 != null) {
                arrayList.add(c1hm2);
            }
            C1HM c2lr = new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, arrayList, false);
            if (list != null || list.isEmpty()) {
                c1hm = null;
            } else {
                if (list.size() > 3) {
                    int size2 = list.size();
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((AbstractC190709aV) it.next()).A04());
                    }
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(A0w, ". actionButtons: ", AnonymousClass001.A0u(size2, "The number of title bar action buttons exceeds the maximum 3. Actual: ")));
                }
                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(list.size());
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    C1HM A03 = ((AbstractC190709aV) it2.next()).A03(c25611Wa, i2, 48);
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    builderWithExpectedSize.add((Object) A03);
                }
                ImmutableList build = builderWithExpectedSize.build();
                C65054Vlt.A0r(build);
                c1hm = new C46322aJ(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), build, 0);
            }
            C2LR c2lr2 = c1hm3 == null ? new C2LR(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), C5N9.A0Z(Double.doubleToRawLongBits(0.0d))), null, null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm3), false) : null;
            AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
            ArrayList arrayList2 = new ArrayList();
            if (enumC34381pr.iconName == EnumC34401pt.A4C) {
                Object A01 = C57822wX.A01(17211);
                C65054Vlt.A0r(A01);
                A0G = ((AnonymousClass235) A01).A0G(enumC34381pr.iconName, AnonymousClass234.A07, migColorScheme.D1i());
                if (AbstractC171738fQ.A01(enumC34381pr.iconName) && C38601ya.A01(c25611Wa.A0B)) {
                    A0G = C65240VpL.A00(A0G);
                }
            } else {
                A0G = null;
            }
            int i5 = enumC34381pr.contentDescriptionResId;
            if (A0G != null) {
                if (interfaceC27485Dtc == null) {
                    throw AnonymousClass001.A0R("MigTitleBar must have an MigOnUpListener");
                }
                if (str == null) {
                    str = c25611Wa.A0B.getString(i5);
                }
                C94T A08 = C94Q.A08(c25611Wa);
                A08.A2B(migColorScheme);
                A08.A1r("android.widget.Button");
                A08.A28(48.0f);
                A08.A2A(i3);
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                String string = c39071zV != null ? c25611Wa.A0B.getString(2132034045, AnonymousClass001.A1W(c39071zV.A00)) : "";
                if (string.length() != 0) {
                    AbstractC213519w.A1W(sb);
                    sb.append(string);
                }
                A08.A24(sb.toString());
                C94Q c94q = A08.A01;
                c94q.A0B = z3;
                A08.A0V(0.0f);
                A08.A1t("nav_button");
                c94q.A0A = z4;
                c94q.A05 = new C23873BqH(interfaceC27485Dtc, 0);
                c94q.A06 = interfaceC27485Dtc2 != null ? new C26569Day(interfaceC27485Dtc2, 1) : null;
                c94q.A0C = true;
                if (c39071zV != null) {
                    c94q.A02 = C43382Lc.A00(c25611Wa.A0B, C23E.A02(A0G, 20, -2, 22, 4), c39071zV, migColorScheme, Float.MAX_VALUE, Integer.MAX_VALUE);
                } else {
                    c94q.A02 = A0G;
                }
                if (interfaceC102348j4H != null) {
                    A08.A1U(c25611Wa.A0B(AnonymousClass786.class, "MigCustomTitleBar", 563091913));
                }
                arrayList2.add(A08.A26());
            }
            anonymousClass789.A2B(new C2LR(A0Q2, null, null, null, null, null, null, null, null, arrayList2, false));
            C1HM c1hm4 = c2lr;
            if (z) {
                c1hm4 = c1hm;
            }
            anonymousClass789.A2B(c1hm4);
            if (z) {
                c1hm = c2lr;
            }
            anonymousClass789.A2B(c1hm);
            anonymousClass789.A2B(c2lr2);
            anonymousClass789.A0V(0.0f);
            anonymousClass789.A1d(C2LD.A08, c2zy.A00());
            anonymousClass789.A1d(C2LD.A04, (list != null || list.isEmpty()) ? (z5 || enumC34381pr == EnumC34381pr.A06) ? ((Number) A0N.getValue()).intValue() : 48 : ((AbstractC190709aV) list.get(list.size() - 1)).A02());
            if (z7) {
                anonymousClass789.A0W(56.0f);
            } else {
                anonymousClass789.A0c(56.0f);
            }
            ((C2L4) anonymousClass789).A03 = c2lq;
            anonymousClass789.A04 = C2LP.A02;
            anonymousClass789.A1y(false);
            if (z2) {
                anonymousClass789.A0z(i4);
            }
            if (z8) {
                anonymousClass789.A0h(c2zy.A00());
                C78A.A00(anonymousClass789);
            }
            return anonymousClass789.A26();
        }
        i = 0;
        C2ZY c2zy2 = C2ZY.A07;
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy2.A00() + i)), null, new C1Z2(Double.doubleToRawLongBits(!z ? C2ZY.A05.A00() : 0.0f)), null, null, null), null, Float.valueOf(1.0f), null, null);
        ArrayList arrayList3 = new ArrayList();
        if (c1hm2 != null) {
        }
        C1HM c2lr3 = new C2LR(A0Q3, null, null, null, null, c2lq, c2lp, null, null, arrayList3, false);
        if (list != null) {
        }
        c1hm = null;
        if (c1hm3 == null) {
        }
        AnonymousClass789 anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
        C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
        ArrayList arrayList22 = new ArrayList();
        if (enumC34381pr.iconName == EnumC34401pt.A4C) {
        }
        int i52 = enumC34381pr.contentDescriptionResId;
        if (A0G != null) {
        }
        anonymousClass7892.A2B(new C2LR(A0Q22, null, null, null, null, null, null, null, null, arrayList22, false));
        C1HM c1hm42 = c2lr3;
        if (z) {
        }
        anonymousClass7892.A2B(c1hm42);
        if (z) {
        }
        anonymousClass7892.A2B(c1hm);
        anonymousClass7892.A2B(c2lr2);
        anonymousClass7892.A0V(0.0f);
        anonymousClass7892.A1d(C2LD.A08, c2zy2.A00());
        anonymousClass7892.A1d(C2LD.A04, (list != null || list.isEmpty()) ? (z5 || enumC34381pr == EnumC34381pr.A06) ? ((Number) A0N.getValue()).intValue() : 48 : ((AbstractC190709aV) list.get(list.size() - 1)).A02());
        if (z7) {
        }
        ((C2L4) anonymousClass7892).A03 = c2lq;
        anonymousClass7892.A04 = C2LP.A02;
        anonymousClass7892.A1y(false);
        if (z2) {
        }
        if (z8) {
        }
        return anonymousClass7892.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new AnonymousClass788();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
            return null;
        }
        if (i != 563091913) {
            return null;
        }
        C1WZ c1wz = (C1WZ) obj;
        C4E3 c4e3 = c3e7.A00.A01;
        View view = c1wz.A01;
        MotionEvent motionEvent = c1wz.A00;
        InterfaceC102348j4H interfaceC102348j4H = ((AnonymousClass786) c4e3).A0E;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(motionEvent);
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(view, motionEvent);
        }
        return AnonymousClass001.A0L();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == -1671105658) {
            C25611Wa c25611Wa = c1xg.A00;
            boolean z = ((DD8) obj).A00;
            C65054Vlt.A17(c25611Wa, 0);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z)}, 0), AnonymousClass786.class, "updateState:MigCustomTitleBar.updateElevationValue");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A06;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((AnonymousClass788) abstractC614739f).A00 = this.A0G;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        AnonymousClass786 anonymousClass786 = (AnonymousClass786) super.makeShallowCopy();
        C1HM c1hm = anonymousClass786.A04;
        anonymousClass786.A04 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = anonymousClass786.A05;
        anonymousClass786.A05 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return anonymousClass786;
    }
}
