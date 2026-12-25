package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KPw extends AbstractC41183Kov {
    public static final CallerContext A09 = CallerContext.A0A("FDSIconButton");
    public final EnumC95435gdG A00;
    public final EnumC60889TuQ A01;
    public final EnumC41810L5q A02;
    public final EnumC41790L4w A03;
    public final KQ1 A04;
    public final C42668Lhl A05;
    public final Integer A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KPw(EnumC95435gdG enumC95435gdG, EnumC60889TuQ enumC60889TuQ, EnumC41810L5q enumC41810L5q, EnumC41790L4w enumC41790L4w, KQ1 kq1, C42668Lhl c42668Lhl, Integer num, boolean z) {
        super("FDSIconButton");
        C65054Vlt.A13(enumC95435gdG);
        this.A00 = enumC95435gdG;
        this.A02 = enumC41810L5q;
        this.A03 = enumC41790L4w;
        this.A08 = true;
        this.A06 = num;
        this.A05 = c42668Lhl;
        this.A01 = enumC60889TuQ;
        this.A07 = z;
        this.A04 = kq1;
    }

    public static long A06(KPw kPw, PTC ptc, C2LD c2ld, int i) {
        return OYf.A03(ptc, kPw.A07(c2ld)) - i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r2.get(r4) != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r2.get(r1) != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0020, code lost:
    
        r0 = r2.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x001e, code lost:
    
        if (r2.get(r1) != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A07(C2LD c2ld) {
        java.util.Map map;
        C2LD c2ld2;
        KQ1 kq1 = this.A04;
        if (kq1 != null && (map = kq1.A00.A06) != null) {
            if (map.get(c2ld) == null) {
                if (c2ld == C2LD.A09 || c2ld == C2LD.A03) {
                    c2ld2 = C2LD.A0A;
                }
                if (c2ld == C2LD.A08 || c2ld == C2LD.A04) {
                    c2ld2 = C2LD.A05;
                }
                c2ld = C2LD.A02;
            }
            Object obj = map.get(c2ld);
            C1Z2 c1z2 = (C1Z2) obj;
            if (c1z2 != null) {
                return c1z2.A00;
            }
        }
        return AbstractC166118Or.A09();
    }

    public static final EnumC41814L5u A08(EnumC41790L4w enumC41790L4w) {
        switch (C4NB.A02(enumC41790L4w)) {
            case 0:
                return EnumC41814L5u.A04;
            case 1:
                return EnumC41814L5u.A07;
            case 2:
                return EnumC41814L5u.A06;
            case 3:
                return EnumC41814L5u.A09;
            case 4:
                return EnumC41814L5u.A05;
            case 5:
                return EnumC41814L5u.A08;
            case 6:
                return EnumC41814L5u.A02;
            case 7:
                return EnumC41814L5u.A03;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C42813LlF A09() {
        L40 l40;
        EnumC41790L4w enumC41790L4w = this.A03;
        switch (this.A06.intValue()) {
            case 0:
            case 3:
            case 4:
            case 5:
                switch (enumC41790L4w.ordinal()) {
                    case 0:
                    case 1:
                    case 6:
                    case 7:
                        l40 = L40.A04;
                        break;
                    case 2:
                    case 3:
                        l40 = L40.A05;
                        break;
                    case 4:
                    case 5:
                        l40 = L40.A02;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return new C42813LlF(l40);
            case 1:
                break;
            case 2:
                break;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final C40042KPt A0A(EnumC41859L7x enumC41859L7x, C4PX c4px) {
        L4I l4i;
        EnumC95435gdG enumC95435gdG = this.A00;
        EnumC60889TuQ enumC60889TuQ = this.A01;
        if (enumC60889TuQ == null) {
            enumC60889TuQ = EnumC60889TuQ.FILLED;
        }
        C42872LmT c42872LmT = C42872LmT.A00;
        EnumC41814L5u A08 = A08(this.A03);
        Integer num = this.A06;
        EnumC38281y3 A00 = c42872LmT.A00(A08, A0B(num), this.A08);
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
                l4i = L4I.A07;
                break;
            case 1:
                l4i = L4I.A02;
                break;
            case 2:
                l4i = L4I.A03;
                break;
            case 3:
                l4i = L4I.A04;
                break;
            case 4:
                l4i = L4I.A06;
                break;
            case 5:
                l4i = L4I.A05;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, A00, c4px, l4i, this.A07);
    }

    public static final L4J A0B(Integer num) {
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
                return L4J.A07;
            case 1:
                return L4J.A02;
            case 2:
                return L4J.A03;
            case 3:
                return L4J.A04;
            case 4:
                return L4J.A06;
            case 5:
                return L4J.A05;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC41812L5s enumC41812L5s;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        if (!MobileConfigUnsafeContext.A0C(KDD.A0V(), 72340920145616325L)) {
            C65054Vlt.A17(A0J, 0);
            KOZ koz = new KOZ(A0J);
            koz.A0Z(this.A00);
            C42668Lhl c42668Lhl = this.A05;
            koz.A0T(c42668Lhl.A00);
            koz.A06 = AbstractC166108Oq.A0L(c42668Lhl.A01);
            koz.A05 = A0B(this.A06);
            koz.A08 = this.A08;
            switch (C4NB.A03(this.A02, 0)) {
                case 0:
                    enumC41812L5s = EnumC41812L5s.A04;
                    break;
                case 1:
                    enumC41812L5s = EnumC41812L5s.A02;
                    break;
                case 2:
                    enumC41812L5s = EnumC41812L5s.A07;
                    break;
                case 3:
                    enumC41812L5s = EnumC41812L5s.A03;
                    break;
                case 4:
                    enumC41812L5s = EnumC41812L5s.A06;
                    break;
                case 5:
                    enumC41812L5s = EnumC41812L5s.A05;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            ((KP7) koz).A02 = enumC41812L5s;
            ((KP7) koz).A03 = A08(this.A03);
            EnumC60889TuQ enumC60889TuQ = this.A01;
            if (enumC60889TuQ == null) {
                enumC60889TuQ = EnumC60889TuQ.FILLED;
            }
            ((KP7) koz).A01 = enumC60889TuQ;
            koz.A07 = this.A07;
            C2LD c2ld = C2LD.A02;
            koz.A0Q(c2ld, OYf.A03(c2kw, A07(c2ld)));
            KQ1 kq1 = this.A04;
            koz.A0N(kq1 != null ? kq1.A01 : null);
            return koz.A0F(A09);
        }
        EnumC41810L5q enumC41810L5q = this.A02;
        EnumC41859L7x enumC41859L7x = enumC41810L5q.iconSize;
        float f = enumC41810L5q.pressedStateSize;
        Context context = A0J.A0B;
        C65054Vlt.A17(enumC41859L7x, 0);
        int A00 = C0CO.A00(context, (f - enumC41859L7x.mSizeDp) / 2.0f);
        if (enumC41810L5q != EnumC41810L5q.A03) {
            boolean z = this.A08;
            C85554Pc c85554Pc = C4PX.A00;
            long A03 = KD9.A03(f);
            KDN A0C = KDN.A0C(c85554Pc.A0O(A03).A0N(A03), C5N9.A0Z(A06(this, c2kw, C2LD.A08, A00) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, C2LD.A09, A00) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, C2LD.A04, A00) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, C2LD.A03, A00) | 9221401712017801216L));
            C23J c23j = C1Yw.A02;
            C4PX c4px = (C4PX) A0C.A0H(null, C23K.A0e(c23j, z)).A0H(null, C23K.A0O(c23j, C5N9.A0Z(f < 44.0f ? KD9.A03(Math.max(0.0f, (44.0f - f) / 2.0f)) : AbstractC166118Or.A09())));
            KQ1 kq12 = this.A04;
            if (kq12 != null) {
                c4px = (C4PX) c4px.A0H(null, kq12.A01);
            }
            C40042KPt A0A = A0A(enumC41859L7x, c4px);
            Function1 c58072Sj8 = z ? new C58072Sj8(AbstractC166108Oq.A0L(this.A05.A01), 17) : null;
            String str = this.A05.A00;
            if (c58072Sj8 == null) {
                c58072Sj8 = new C71859Yps(61);
            }
            return AbstractC42693LiP.A01(A09(), new C42943LoD(str, c58072Sj8), M5W.A00, A0A, c2kw, "android.widget.ImageView", C92368fay.A00);
        }
        float max = Math.max(enumC41810L5q.pressedStateSize, 44.0f);
        C65054Vlt.A17(enumC41810L5q.iconSize, 0);
        int A002 = C0CO.A00(context, (max - r0.mSizeDp) / 2.0f);
        boolean z2 = this.A08;
        C85554Pc c85554Pc2 = C4PX.A00;
        C2LQ c2lq = C2LQ.A04;
        C4PX c4px2 = (C4PX) c85554Pc2.A0J(c2lq);
        long A032 = KD9.A03(f);
        C4PX A0N = c4px2.A0O(A032).A0N(A032);
        C23J c23j2 = C1Yw.A02;
        KDN kdn = (KDN) A0N.A0H(null, C23K.A0e(c23j2, z2));
        C2LD c2ld2 = C2LD.A08;
        long A06 = A06(this, c2kw, c2ld2, A002) | 9221401712017801216L;
        C2LD c2ld3 = C2LD.A04;
        long A062 = A06(this, c2kw, c2ld3, A002) | 9221401712017801216L;
        C2LD c2ld4 = C2LD.A09;
        long A063 = A06(this, c2kw, c2ld4, A002) | 9221401712017801216L;
        C2LD c2ld5 = C2LD.A03;
        C4PX c4px3 = (C4PX) KDN.A0C(kdn, C5N9.A0Z(A06), C5N9.A0Z(A063), C5N9.A0Z(A062), C5N9.A0Z(A06(this, c2kw, c2ld5, A002) | 9221401712017801216L)).A0H(null, C23K.A0N(c23j2, AbstractC23096Bae.A0l(4.5f))).A0H(null, C23K.A0O(c23j2, C5N9.A0Z(f < 44.0f ? KD9.A03(Math.max(0.0f, (44.0f - f) / 2.0f)) : AbstractC166118Or.A09())));
        KQ1 kq13 = this.A04;
        if (kq13 != null) {
            c4px3 = (C4PX) c4px3.A0H(null, kq13.A01);
        }
        C40042KPt A0A2 = A0A(enumC41859L7x, c4px3);
        C1Yw A0y = AbstractC43162Ke.A0y(AbstractC166108Oq.A0M(c23j2, C2LC.A0e(44.0f)), C5N9.A0Z(A06(this, c2kw, c2ld2, A002) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, c2ld4, A002) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, c2ld3, A002) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, c2ld5, A002) | 9221401712017801216L));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C42668Lhl c42668Lhl2 = this.A05;
        A11.add(AbstractC42693LiP.A01(A09(), new C42943LoD(c42668Lhl2.A00, z2 ? c42668Lhl2.A01 : new C71859Yps(60)), M5W.A00, A0A2, c2kw, "android.widget.ImageView", C92368fay.A00));
        return new C2LR(A0y, null, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}
