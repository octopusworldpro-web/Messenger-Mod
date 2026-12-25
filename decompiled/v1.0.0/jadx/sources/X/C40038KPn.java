package X;

import android.graphics.Color;
import android.graphics.drawable.shapes.RectShape;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KPn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40038KPn extends AbstractC41183Kov {
    public EnumC38281y3 A00;
    public L3F A01;
    public EnumC41780L4m A02;
    public C42594LgI A03;
    public L3G A04;
    public EnumC41872Dz A05;
    public Integer A06;
    public List A07;
    public static final AtomicInteger A09 = new AtomicInteger(0);
    public static final C1Yw A08 = C1Yw.A02.A01(new C61673Ad(C2LY.A0D, new YYX(10)));

    private final C39886KHu A06(Integer num, float f, int i, boolean z) {
        C39886KHu c39886KHu = new C39886KHu(new RectShape());
        c39886KHu.A02 = num;
        c39886KHu.A00 = f;
        c39886KHu.A01 = i;
        c39886KHu.A03 = z;
        List list = C39886KHu.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float A01 = KDE.A01(it);
            AnonymousClass001.A1M(A0w, C21M.A06(c39886KHu.A01, C23H.A02(A01 * Color.alpha(r1))));
        }
        c39886KHu.setShaderFactory(new C39885KHs(AbstractC65056Vlv.A1U(A0w), AnonymousClass001.A1U(c39886KHu.A02, C0PC.A00) != c39886KHu.A03));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39886KHu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0174, code lost:
    
        if (r0 == X.C0PC.A01) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0180 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0263  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        Integer num;
        Integer num2;
        boolean z;
        C42594LgI c42594LgI;
        C131316jN c131316jN;
        Function0 function0;
        Integer num3;
        Integer num4;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(-222727453, 0);
        try {
            VNI vni = new VNI(this, 34);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, vni, objArr);
            c2kw.A0B(-222727452, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-222727451, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-222727450, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 0), new Object[0]);
            c2kw.A0B(-222727449, 0);
            c2kw.A08();
            c2kw.A0B(-222727448, 0);
            float A002 = KDC.A00(c2kw, new C64075VQd(c2kw, A00, 0), new Object[]{Float.valueOf(A00)});
            float A04 = c41955LHl.A00().A04(EnumC41830L6k.A0g);
            c2kw.A0B(-222727447, 0);
            EnumC41780L4m enumC41780L4m = this.A02;
            long A07 = C4PN.A07(c41955LHl, enumC41780L4m.columnSpacing, c2kw);
            c2kw.A08();
            float A042 = c41955LHl.A00().A04(enumC41780L4m.columnSpacing);
            c2kw.A0B(-222727446, 0);
            float A003 = KDC.A00(c2kw, new C64075VQd(c2kw, A002, A1N ? 1 : 0), new Object[]{Float.valueOf(A002)});
            c2kw.A0B(-222727445, 0);
            Float valueOf = Float.valueOf(A003);
            Float valueOf2 = Float.valueOf(A04);
            float A004 = KDC.A00(c2kw, new C44292MZa(A003, A04, 0), new Object[]{valueOf, valueOf2});
            c2kw.A0B(-222727444, 0);
            long A072 = C4PN.A07(c41955LHl, EnumC41830L6k.A0d, c2kw);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            float A02 = C1Z2.A02(c25631Wc, A072) / A00;
            c2kw.A0B(1685383628, 0);
            Float valueOf3 = Float.valueOf(A004);
            float A005 = KDC.A00(c2kw, new C44292MZa(A004, A02, A1N ? 1 : 0), new Object[]{valueOf3, Float.valueOf(A02)});
            L3F l3f = this.A01;
            int ordinal = l3f.ordinal();
            Integer valueOf4 = Integer.valueOf(A1N ? 1 : 0);
            switch (ordinal) {
                case 0:
                case 1:
                    c2kw.A0B(1685383629, 0);
                    Float f = (Float) C2KY.A00(c2kw, new VP2(valueOf4, this, A042, A004, A04, A003, 0), new Object[]{valueOf3, l3f, valueOf, valueOf2, Float.valueOf(A042)});
                    c2kw.A08();
                    int A082 = c41955LHl.A00().A08(C4PL.A0L);
                    boolean A01 = C38601ya.A01(c25611Wa.A0B);
                    c2kw.A0B(1685383630, 0);
                    C4un c4un = (C4un) C2KY.A00(c2kw, new PNF(this, 0), new Object[]{this.A04});
                    c2kw.A08();
                    num = this.A06;
                    num2 = C0PC.A0C;
                    if (num != num2) {
                        z = false;
                        break;
                    }
                    z = true;
                    Integer num5 = C0PC.A01;
                    boolean A1U = AnonymousClass001.A1U(num, num5);
                    KJ6 kj6 = (!z || A1U) ? new KJ6(this, A0S, A0S2, A0K, z, A1U) : null;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                    EnumC41872Dz enumC41872Dz = this.A05;
                    c42594LgI = this.A03;
                    if (c42594LgI != null) {
                        c131316jN = c42594LgI.A00;
                        function0 = c42594LgI.A01;
                    } else {
                        c131316jN = null;
                        function0 = null;
                    }
                    C196949la A006 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A07), null, null);
                    C1Z2 A0Z = C5N9.A0Z(A072);
                    C1Z2 A0Z2 = C5N9.A0Z(A072);
                    long A092 = AbstractC166118Or.A09();
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z2 = c04z.A0U;
                    boolean z3 = c04z.A0r;
                    num3 = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    A0R.A05(this.A07, new C58120Sju(this, A1N ? 1 : 0), new C64220VVt(f, this, 2));
                    C131406jW c131406jW = new C131406jW(null, A006, null, kj6, null, A0Q, null, null, AbstractC131386jU.A03(c4un, c25611Wa, c98354u7, null, enumC41872Dz, null, 0, Integer.MIN_VALUE, C1Z2.A02(c25631Wc, A092), false, z2, false, false, z3), A0R.A01, c131316jN, null, A0Z, A0Z2, null, null, null, false, null, null, null, null, null, num3, null, null, function0, null, null, A1N, A1N, A1N, A1N, false);
                    num4 = this.A06;
                    if (num4 == num3) {
                        if (A082 <= 0) {
                            return c131406jW;
                        }
                        C130946ik c130946ik = InterfaceC130936ij.A00;
                        long A022 = AbstractC23093Bab.A02(A082);
                        C130946ik c130946ik2 = C130946ik.A01;
                        return new C43342Ky(C23K.A0L(c23j, new C130966im(A022)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c131406jW), false);
                    }
                    int A007 = AbstractC23095Bad.A00(this.A00, c25611Wa);
                    C39886KHu A06 = (AbstractC166128Os.A1S(A0K) == A1N && num4 == num5 && AbstractC166128Os.A1S(A0S2) != A1N) ? A06(num3, A005, A007, A01) : null;
                    C39886KHu A062 = (AbstractC166128Os.A1S(A0K) != A1N || !(num4 == num5 || num4 == num2) || AbstractC166128Os.A1S(A0S) == A1N) ? null : A06(num5, A005, A007, A01);
                    C1Yw A0U = AbstractC46112Zk.A0U(c23j, EnumC46312aI.A03);
                    if (A082 > 0) {
                        C130946ik c130946ik3 = InterfaceC130936ij.A00;
                        long A023 = AbstractC23093Bab.A02(A082);
                        C130946ik c130946ik4 = C130946ik.A01;
                        A0U = C23K.A0L(A0U, new C130966im(A023));
                    }
                    ArrayList A0m = AbstractC213619x.A0m(c131406jW);
                    if (A06 != null) {
                        A0m.add(new C43342Ky(AbstractC90324f0.A01(c25611Wa, C23K.A02(A06, AbstractC43162Ke.A00(AbstractC23095Bad.A0N(AbstractC46112Zk.A0D(AbstractC46112Zk.A0E(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A092)), C5N9.A0Z(A092)), A005))), C0PJ.A0V("clipping_mask_transition_key-", A09.getAndIncrement())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    if (A062 != null) {
                        A0m.add(new C43342Ky(AbstractC90324f0.A01(c25611Wa, C23K.A02(A062, AbstractC43162Ke.A00(AbstractC23095Bad.A0N(AbstractC46112Zk.A0D(AbstractC46112Zk.A0C(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A092)), C5N9.A0Z(A092)), A005))), C0PJ.A0V("clipping_mask_transition_key-", A09.getAndIncrement())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    return new C43342Ky(A0U, null, null, null, null, null, null, null, A0m, false);
                case 2:
                    i = 2;
                    valueOf4 = Integer.valueOf(i);
                    c2kw.A0B(1685383629, 0);
                    Float f2 = (Float) C2KY.A00(c2kw, new VP2(valueOf4, this, A042, A004, A04, A003, 0), new Object[]{valueOf3, l3f, valueOf, valueOf2, Float.valueOf(A042)});
                    c2kw.A08();
                    int A0822 = c41955LHl.A00().A08(C4PL.A0L);
                    boolean A012 = C38601ya.A01(c25611Wa.A0B);
                    c2kw.A0B(1685383630, 0);
                    C4un c4un2 = (C4un) C2KY.A00(c2kw, new PNF(this, 0), new Object[]{this.A04});
                    c2kw.A08();
                    num = this.A06;
                    num2 = C0PC.A0C;
                    if (num != num2) {
                    }
                    z = true;
                    Integer num52 = C0PC.A01;
                    boolean A1U2 = AnonymousClass001.A1U(num, num52);
                    if (z) {
                    }
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null);
                    EnumC41872Dz enumC41872Dz2 = this.A05;
                    c42594LgI = this.A03;
                    if (c42594LgI != null) {
                    }
                    C196949la A0062 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A07), null, null);
                    C1Z2 A0Z3 = C5N9.A0Z(A072);
                    C1Z2 A0Z22 = C5N9.A0Z(A072);
                    long A0922 = AbstractC166118Or.A09();
                    C04Z c04z2 = c25611Wa.A03.A01;
                    C98354u7 c98354u72 = c04z2.A06;
                    boolean z22 = c04z2.A0U;
                    boolean z32 = c04z2.A0r;
                    num3 = C0PC.A00;
                    C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
                    A0R2.A05(this.A07, new C58120Sju(this, A1N ? 1 : 0), new C64220VVt(f2, this, 2));
                    C131406jW c131406jW2 = new C131406jW(null, A0062, null, kj6, null, A0Q2, null, null, AbstractC131386jU.A03(c4un2, c25611Wa, c98354u72, null, enumC41872Dz2, null, 0, Integer.MIN_VALUE, C1Z2.A02(c25631Wc, A0922), false, z22, false, false, z32), A0R2.A01, c131316jN, null, A0Z3, A0Z22, null, null, null, false, null, null, null, null, null, num3, null, null, function0, null, null, A1N, A1N, A1N, A1N, false);
                    num4 = this.A06;
                    if (num4 == num3) {
                    }
                    break;
                case 3:
                    i = 3;
                    valueOf4 = Integer.valueOf(i);
                    c2kw.A0B(1685383629, 0);
                    Float f22 = (Float) C2KY.A00(c2kw, new VP2(valueOf4, this, A042, A004, A04, A003, 0), new Object[]{valueOf3, l3f, valueOf, valueOf2, Float.valueOf(A042)});
                    c2kw.A08();
                    int A08222 = c41955LHl.A00().A08(C4PL.A0L);
                    boolean A0122 = C38601ya.A01(c25611Wa.A0B);
                    c2kw.A0B(1685383630, 0);
                    C4un c4un22 = (C4un) C2KY.A00(c2kw, new PNF(this, 0), new Object[]{this.A04});
                    c2kw.A08();
                    num = this.A06;
                    num2 = C0PC.A0C;
                    if (num != num2) {
                    }
                    z = true;
                    Integer num522 = C0PC.A01;
                    boolean A1U22 = AnonymousClass001.A1U(num, num522);
                    if (z) {
                    }
                    C23J c23j22 = C1Yw.A02;
                    C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j22, null, AbstractC166108Oq.A0i(), null, null);
                    EnumC41872Dz enumC41872Dz22 = this.A05;
                    c42594LgI = this.A03;
                    if (c42594LgI != null) {
                    }
                    C196949la A00622 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A07), null, null);
                    C1Z2 A0Z32 = C5N9.A0Z(A072);
                    C1Z2 A0Z222 = C5N9.A0Z(A072);
                    long A09222 = AbstractC166118Or.A09();
                    C04Z c04z22 = c25611Wa.A03.A01;
                    C98354u7 c98354u722 = c04z22.A06;
                    boolean z222 = c04z22.A0U;
                    boolean z322 = c04z22.A0r;
                    num3 = C0PC.A00;
                    C131336jP A0R22 = AbstractC23093Bab.A0R(c25611Wa);
                    A0R22.A05(this.A07, new C58120Sju(this, A1N ? 1 : 0), new C64220VVt(f22, this, 2));
                    C131406jW c131406jW22 = new C131406jW(null, A00622, null, kj6, null, A0Q22, null, null, AbstractC131386jU.A03(c4un22, c25611Wa, c98354u722, null, enumC41872Dz22, null, 0, Integer.MIN_VALUE, C1Z2.A02(c25631Wc, A09222), false, z222, false, false, z322), A0R22.A01, c131316jN, null, A0Z32, A0Z222, null, null, null, false, null, null, null, null, null, num3, null, null, function0, null, null, A1N, A1N, A1N, A1N, false);
                    num4 = this.A06;
                    if (num4 == num3) {
                    }
                    break;
                case 4:
                    i = 4;
                    valueOf4 = Integer.valueOf(i);
                    c2kw.A0B(1685383629, 0);
                    Float f222 = (Float) C2KY.A00(c2kw, new VP2(valueOf4, this, A042, A004, A04, A003, 0), new Object[]{valueOf3, l3f, valueOf, valueOf2, Float.valueOf(A042)});
                    c2kw.A08();
                    int A082222 = c41955LHl.A00().A08(C4PL.A0L);
                    boolean A01222 = C38601ya.A01(c25611Wa.A0B);
                    c2kw.A0B(1685383630, 0);
                    C4un c4un222 = (C4un) C2KY.A00(c2kw, new PNF(this, 0), new Object[]{this.A04});
                    c2kw.A08();
                    num = this.A06;
                    num2 = C0PC.A0C;
                    if (num != num2) {
                    }
                    z = true;
                    Integer num5222 = C0PC.A01;
                    boolean A1U222 = AnonymousClass001.A1U(num, num5222);
                    if (z) {
                    }
                    C23J c23j222 = C1Yw.A02;
                    C1Yw A0Q222 = AbstractC46112Zk.A0Q(c23j222, null, AbstractC166108Oq.A0i(), null, null);
                    EnumC41872Dz enumC41872Dz222 = this.A05;
                    c42594LgI = this.A03;
                    if (c42594LgI != null) {
                    }
                    C196949la A006222 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A07), null, null);
                    C1Z2 A0Z322 = C5N9.A0Z(A072);
                    C1Z2 A0Z2222 = C5N9.A0Z(A072);
                    long A092222 = AbstractC166118Or.A09();
                    C04Z c04z222 = c25611Wa.A03.A01;
                    C98354u7 c98354u7222 = c04z222.A06;
                    boolean z2222 = c04z222.A0U;
                    boolean z3222 = c04z222.A0r;
                    num3 = C0PC.A00;
                    C131336jP A0R222 = AbstractC23093Bab.A0R(c25611Wa);
                    A0R222.A05(this.A07, new C58120Sju(this, A1N ? 1 : 0), new C64220VVt(f222, this, 2));
                    C131406jW c131406jW222 = new C131406jW(null, A006222, null, kj6, null, A0Q222, null, null, AbstractC131386jU.A03(c4un222, c25611Wa, c98354u7222, null, enumC41872Dz222, null, 0, Integer.MIN_VALUE, C1Z2.A02(c25631Wc, A092222), false, z2222, false, false, z3222), A0R222.A01, c131316jN, null, A0Z322, A0Z2222, null, null, null, false, null, null, null, null, null, num3, null, null, function0, null, null, A1N, A1N, A1N, A1N, false);
                    num4 = this.A06;
                    if (num4 == num3) {
                    }
                    break;
                case 5:
                    valueOf4 = null;
                    c2kw.A0B(1685383629, 0);
                    Float f2222 = (Float) C2KY.A00(c2kw, new VP2(valueOf4, this, A042, A004, A04, A003, 0), new Object[]{valueOf3, l3f, valueOf, valueOf2, Float.valueOf(A042)});
                    c2kw.A08();
                    int A0822222 = c41955LHl.A00().A08(C4PL.A0L);
                    boolean A012222 = C38601ya.A01(c25611Wa.A0B);
                    c2kw.A0B(1685383630, 0);
                    C4un c4un2222 = (C4un) C2KY.A00(c2kw, new PNF(this, 0), new Object[]{this.A04});
                    c2kw.A08();
                    num = this.A06;
                    num2 = C0PC.A0C;
                    if (num != num2) {
                    }
                    z = true;
                    Integer num52222 = C0PC.A01;
                    boolean A1U2222 = AnonymousClass001.A1U(num, num52222);
                    if (z) {
                    }
                    C23J c23j2222 = C1Yw.A02;
                    C1Yw A0Q2222 = AbstractC46112Zk.A0Q(c23j2222, null, AbstractC166108Oq.A0i(), null, null);
                    EnumC41872Dz enumC41872Dz2222 = this.A05;
                    c42594LgI = this.A03;
                    if (c42594LgI != null) {
                    }
                    C196949la A0062222 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A07), null, null);
                    C1Z2 A0Z3222 = C5N9.A0Z(A072);
                    C1Z2 A0Z22222 = C5N9.A0Z(A072);
                    long A0922222 = AbstractC166118Or.A09();
                    C04Z c04z2222 = c25611Wa.A03.A01;
                    C98354u7 c98354u72222 = c04z2222.A06;
                    boolean z22222 = c04z2222.A0U;
                    boolean z32222 = c04z2222.A0r;
                    num3 = C0PC.A00;
                    C131336jP A0R2222 = AbstractC23093Bab.A0R(c25611Wa);
                    A0R2222.A05(this.A07, new C58120Sju(this, A1N ? 1 : 0), new C64220VVt(f2222, this, 2));
                    C131406jW c131406jW2222 = new C131406jW(null, A0062222, null, kj6, null, A0Q2222, null, null, AbstractC131386jU.A03(c4un2222, c25611Wa, c98354u72222, null, enumC41872Dz2222, null, 0, Integer.MIN_VALUE, C1Z2.A02(c25631Wc, A0922222), false, z22222, false, false, z32222), A0R2222.A01, c131316jN, null, A0Z3222, A0Z22222, null, null, null, false, null, null, null, null, null, num3, null, null, function0, null, null, A1N, A1N, A1N, A1N, false);
                    num4 = this.A06;
                    if (num4 == num3) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
