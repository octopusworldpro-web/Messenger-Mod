package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* renamed from: X.KqQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41275KqQ extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC109390lLJ A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public KPD A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A02;
    public C3E7 A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public C41275KqQ() {
        super("FDSToggleListCellImplComponent");
        this.A06 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Class<C41275KqQ> cls;
        String str;
        WMB wmb;
        KPD kpd = this.A01;
        EnumC109390lLJ enumC109390lLJ = this.A00;
        C42017LKu c42017LKu = this.A02;
        boolean z = this.A05;
        boolean z2 = this.A06;
        AbstractC213819z.A1G(c25611Wa, kpd, enumC109390lLJ, c42017LKu);
        int ordinal = enumC109390lLJ.ordinal();
        if (ordinal == 0) {
            WMB wmb2 = new WMB(c25611Wa);
            wmb2.A03 = true;
            wmb2.A02 = true;
            wmb2.A01 = z;
            wmb2.A03 = z2;
            wmb2.A02 = false;
            wmb2.A0Y(false);
            wmb2.A0M(2);
            cls = C41275KqQ.class;
            str = "FDSToggleListCellImplComponent";
            wmb2.A00 = c25611Wa.A0B(cls, "FDSToggleListCellImplComponent", -1131858126);
            wmb = wmb2;
        } else if (ordinal == 1) {
            C40022KOr c40022KOr = new C40022KOr(c25611Wa);
            c40022KOr.A03 = true;
            c40022KOr.A02 = true;
            c40022KOr.A04 = true;
            c40022KOr.A01 = z;
            c40022KOr.A03 = z2;
            c40022KOr.A02 = false;
            c40022KOr.A0Y(false);
            c40022KOr.A0M(2);
            cls = C41275KqQ.class;
            str = "FDSToggleListCellImplComponent";
            c40022KOr.A00 = c25611Wa.A0B(cls, "FDSToggleListCellImplComponent", -1131858126);
            wmb = c40022KOr;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            WMC wmc = new WMC(c25611Wa);
            wmc.A03 = true;
            wmc.A02 = true;
            wmc.A01 = z;
            wmc.A03 = z2;
            wmc.A02 = false;
            wmc.A0Y(false);
            wmc.A0M(2);
            cls = C41275KqQ.class;
            str = "FDSToggleListCellImplComponent";
            wmc.A00 = c25611Wa.A0B(cls, "FDSToggleListCellImplComponent", -1131858126);
            wmb = wmc;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kpd.A03 = LU7.A00(wmb);
        kpd.A0B = z2 ? c25611Wa.A0A(cls, str) : null;
        KPK.A0A(kpd).A1T(c25611Wa.A0B(cls, str, 466811311));
        kpd.A0E = enumC109390lLJ.accessibilityRole;
        C3G4 AYA = kpd.AYA(c42017LKu);
        if (AYA != null) {
            return AYA.A26();
        }
        return null;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        C1HM c1hm;
        switch (c3e7.A01) {
            case -1351902487:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C41275KqQ c41275KqQ = (C41275KqQ) c4e3;
                EnumC109390lLJ enumC109390lLJ = c41275KqQ.A00;
                z = c41275KqQ.A05;
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(enumC109390lLJ);
                if (!z || enumC109390lLJ != EnumC109390lLJ.A03) {
                    c1hm = c25611Wa.A01;
                    break;
                } else {
                    return null;
                }
            case -1131858126:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                z = ((C41275KqQ) c4e32).A05;
                C65054Vlt.A13(c25611Wa2);
                c1hm = c25611Wa2.A01;
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 466811311:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C4E3 c4e33 = c3e7.A00.A01;
                View view = c42969Lod.A00;
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                C0TE c0te = c42969Lod.A01;
                C41275KqQ c41275KqQ2 = (C41275KqQ) c4e33;
                CharSequence charSequence = c41275KqQ2.A04;
                boolean z2 = c41275KqQ2.A05;
                boolean z3 = c41275KqQ2.A06;
                C5NB.A1U(view, accessibilityNodeInfoCompat, c0te);
                c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0M(true);
                accessibilityNodeInfoCompat.A0N(z2);
                accessibilityNodeInfoCompat.A0P(z3);
                accessibilityNodeInfoCompat.A0G(charSequence);
                return null;
            default:
                return null;
        }
        if (c1hm != null) {
            C3E7 c3e72 = ((C41275KqQ) c1hm).A03;
            boolean z4 = !z;
            if (c3e72 != null) {
                LU8 lu8 = new LU8();
                lu8.A00 = z4;
                c3e72.A00(lu8);
                return null;
            }
        }
        return null;
    }
}
