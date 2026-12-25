package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41351Krf extends C1U5 {
    public static final Integer A0O = C0PC.A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C25651We A0A;
    public C3E7 A0B;
    public C3E7 A0C;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1X4 A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0G;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0H;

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

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0M;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0N;

    public C41351Krf() {
        super("ContentSearchBoxComponent");
        this.A0F = A0O;
        this.A01 = R.dimen.mapbox_infowindow_tipview_width;
        this.A0L = true;
        this.A0M = true;
        this.A02 = 2132021622;
        this.A03 = 2132410416;
    }

    private C1X4 A08(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        C1X4 c1x4 = this.A0E;
        LJI lji = new LJI();
        lji.A00 = A0E;
        lji.A01 = c1x4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 0);
        C1X4 c1x42 = (C1X4) c25611Wa.A0I(A00, lji);
        if (c1x42 == null) {
            c1x42 = this.A0E;
            if (c1x42 == null) {
                c1x42 = new C1X4();
            }
            c25611Wa.A0O(A00, lji, c1x42);
        }
        return c1x42;
    }

    public static C40598Kes A09(C25611Wa c25611Wa) {
        C41351Krf c41351Krf = new C41351Krf();
        C40598Kes c40598Kes = new C40598Kes(c41351Krf, c25611Wa, 0);
        c40598Kes.A03 = new String[]{"fbUserSession"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40598Kes.A02 = A11;
        c40598Kes.A01 = c41351Krf;
        c40598Kes.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40598Kes;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence A0B;
        C41414Ksg c41414Ksg = (C41414Ksg) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A07;
        int i = this.A00;
        int i2 = this.A02;
        int i3 = this.A01;
        int i4 = this.A03;
        C1HM c1hm = this.A08;
        C1HM c1hm2 = this.A09;
        Drawable drawable = this.A06;
        boolean z = this.A0L;
        C25651We c25651We = this.A0A;
        boolean z2 = this.A0K;
        boolean z3 = this.A0J;
        boolean z4 = this.A0N;
        List list = this.A0H;
        Integer num = this.A0F;
        String str = c41414Ksg.A02;
        boolean z5 = c41414Ksg.A04;
        ColorStateList colorStateList = c41414Ksg.A00;
        ColorStateList colorStateList2 = c41414Ksg.A01;
        C1X4 A08 = A08(c25611Wa);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(num, 16);
        C65054Vlt.A17(str, 18);
        C65054Vlt.A17(colorStateList, 20);
        C65054Vlt.A17(colorStateList2, 21);
        C65054Vlt.A17(A08, 22);
        int i5 = i2;
        if (z4) {
            i5 = 2132021616;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC23096Bae.A0H(C23K.A02(drawable, c23j), C4YX.A00(c25611Wa, i3)));
        ArrayList A0o = AbstractC166128Os.A0o(c1hm);
        C1Yw A0B2 = C23K.A0B(AbstractC43162Ke.A02(c23j));
        if (c25651We != null) {
            A0B2 = AbstractC130836iW.A00(c25651We, A0B2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (z4 && list != null && ((A0B = C9WM.A0B(c25611Wa, A08)) == null || A0B.length() == 0)) {
            TW9 tw9 = new TW9();
            tw9.A02 = list;
            tw9.A00 = colorStateList;
            tw9.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tw9);
        }
        C9WP A082 = C9WM.A08(c25611Wa, 0);
        A082.A0z(0);
        A082.A0L();
        A082.A1M(c25611Wa.A0A(C41351Krf.class, "ContentSearchBoxComponent"));
        A082.A01.A0E = new ColorDrawable(0);
        A082.A1N(c25611Wa.A0B(C41351Krf.class, "ContentSearchBoxComponent", -1974694341));
        A082.A1P(c25611Wa.A0B(C41351Krf.class, "ContentSearchBoxComponent", -1718545249));
        C9WM c9wm = A082.A01;
        c9wm.A0n = z;
        c9wm.A0B = colorStateList;
        if (z4) {
            i2 = 2132021616;
        }
        A082.A29(i2);
        A082.A01.A03 = 0;
        A082.A2F(str);
        A082.A1j(C2LD.A02, 0);
        A082.A1A(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
        C9WM c9wm2 = A082.A01;
        c9wm2.A05 = 1;
        c9wm2.A06 = 1;
        A082.A1Z(A08);
        A082.A2D(c25611Wa.A09(C41351Krf.class, "ContentSearchBoxComponent"));
        A082.A1X(c25611Wa.A0B(C41351Krf.class, "ContentSearchBoxComponent", 1803022739));
        A082.A2A(colorStateList2);
        A082.A01.A0A = A082.A03.A05(i4);
        A082.A24(i5 != 0 ? c25611Wa.A0M(i5) : null);
        C9WM A27 = A082.A27();
        if (A27 != null) {
            A11.add(A27);
        }
        ArrayList arrayList = A0o;
        KDB.A1X(new C2LR(A0B2, null, null, null, null, c2lq, null, null, null, A11, false), c1hm2, arrayList);
        if (z5 && z && !z2) {
            C43372Lb A083 = C43362La.A08(c25611Wa);
            AbstractC23093Bab.A1R(A083);
            A083.A29(i);
            A083.A1M(c25611Wa.A0B(C41351Krf.class, "ContentSearchBoxComponent", -1700087366));
            A083.A28(2132344999);
            A083.A11(2132017861);
            A083.A0l(8.0f);
            if (z3) {
                C2L3.A00(A083, C23K.A0Q(c23j, null, null, AbstractC166118Or.A0S(16.0d), C5N9.A0Z(Double.doubleToRawLongBits(8.0d)), null, C5N9.A0Z(C4YX.A00(c25611Wa, i3)), null));
            }
            arrayList = A0o;
            AbstractC23097Baf.A1C(A083, arrayList);
        }
        return new C2LR(A02, null, null, null, null, c2lq, null, null, null, arrayList, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41414Ksg();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        if (r2 == 0) goto L33;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        boolean z;
        int length;
        C3E7 c3e73;
        C3E7 c3e74;
        Object obj2;
        switch (c3e7.A01) {
            case -1974694341:
                C1Y6 c1y6 = (C1Y6) obj;
                C25611Wa c25611Wa = c3e7.A00.A00;
                View view = c1y6.A00;
                boolean z2 = c1y6.A01;
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(view);
                C1HM c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e73 = ((C41351Krf) c1hm).A0B) != null) {
                    C1Y6 c1y62 = new C1Y6();
                    c1y62.A00 = view;
                    c1y62.A01 = z2;
                    obj2 = c1y62;
                    c3e74 = c3e73;
                    break;
                }
                return null;
            case -1718545249:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                C41351Krf c41351Krf = (C41351Krf) c4e3;
                C41414Ksg c41414Ksg = (C41414Ksg) KDB.A0R(c25611Wa2);
                String str = c41351Krf.A0G;
                AtomicBoolean atomicBoolean = c41414Ksg.A03;
                C1X4 A08 = c41351Krf.A08(c25611Wa2);
                C65054Vlt.A0v(atomicBoolean);
                C65054Vlt.A0w(A08);
                if (atomicBoolean.getAndSet(false)) {
                    C9WM.A0D(c25611Wa2, A08);
                }
                if (str != null && (length = str.length()) != 0 && C65054Vlt.areEqual(C9WM.A0B(c25611Wa2, A08), str)) {
                    C9WM.A0E(c25611Wa2, A08, length, length);
                    return null;
                }
                return null;
            case -1700087366:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa3 = c1hr2.A00;
                C1X4 A082 = ((C41351Krf) c4e32).A08(c25611Wa3);
                C65054Vlt.A14(A082);
                C9WM.A0F(c25611Wa3, A082, "");
                return null;
            case -1351902487:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa4 = c1hr3.A00;
                C41351Krf c41351Krf2 = (C41351Krf) c4e33;
                C3E7 c3e75 = c41351Krf2.A0D;
                boolean z3 = c41351Krf2.A0L;
                boolean z4 = c41351Krf2.A0I;
                C1X4 A083 = c41351Krf2.A08(c25611Wa4);
                C65054Vlt.A0x(A083);
                if (c3e75 != null && (!z3 || z4)) {
                    obj2 = new C1Y7();
                    c3e74 = c3e75;
                    break;
                } else {
                    C9WM.A0D(c25611Wa4, A083);
                    return null;
                }
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 378110312:
                Ldf ldf = (Ldf) obj;
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e34 = c1hr4.A01;
                C25611Wa c25611Wa5 = c1hr4.A00;
                EditText editText = ldf.A00;
                String str2 = ldf.A01;
                C41414Ksg c41414Ksg2 = (C41414Ksg) KDB.A0R(c25611Wa5);
                int i = ((C41351Krf) c4e34).A00;
                boolean z5 = c41414Ksg2.A04;
                C65054Vlt.A0w(editText);
                C65054Vlt.A0x(str2);
                C1HM c1hm2 = c25611Wa5.A01;
                if (c1hm2 != null && (c3e72 = ((C41351Krf) c1hm2).A0C) != null) {
                    if (str2.length() != 0) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z5 != z) {
                        c25611Wa5.A0R(KDC.A0U(Boolean.valueOf(z)), C41351Krf.class, "updateState:ContentSearchBoxComponent.onUpdateClearIconVisibility");
                    }
                    Ldf ldf2 = new Ldf();
                    ldf2.A00 = editText;
                    ldf2.A01 = str2;
                    obj2 = ldf2;
                    c3e74 = c3e72;
                    break;
                }
                return null;
            case 1803022739:
                C25611Wa c25611Wa6 = c3e7.A00.A00;
                Object obj3 = ((C1WP) obj).A00;
                C41901LAf c41901LAf = (C41901LAf) c25611Wa6.A0K(C41901LAf.class);
                if (obj3 instanceof View) {
                    if (c41901LAf != null && !c41901LAf.A00) {
                        return null;
                    }
                    C2LV.A0B((View) obj3);
                    return null;
                }
                return null;
            default:
                return null;
        }
        c3e74.A00(obj2);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r3 == 0) goto L10;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41414Ksg c41414Ksg = (C41414Ksg) abstractC614739f;
        String str = this.A0G;
        int i = this.A00;
        ColorStateList colorStateList = this.A04;
        ColorStateList colorStateList2 = this.A05;
        boolean z = this.A0M;
        C65054Vlt.A17(c25611Wa, 0);
        String str2 = str == null ? "" : str;
        boolean z2 = (str == null || str.length() == 0) ? false : true;
        Boolean valueOf = Boolean.valueOf(z2);
        AtomicBoolean A17 = C5N9.A17(z);
        if (colorStateList == null) {
            colorStateList = new ColorStateList(new int[][]{new int[]{android.R.attr.state_enabled}}, new int[]{c25611Wa.A0B.getColor(2132344881)});
        }
        if (colorStateList2 == null) {
            colorStateList2 = new ColorStateList(new int[][]{new int[]{android.R.attr.state_enabled}}, new int[]{c25611Wa.A0B.getColor(2132344889)});
        }
        c41414Ksg.A02 = str2;
        c41414Ksg.A03 = A17;
        c41414Ksg.A04 = valueOf.booleanValue();
        c41414Ksg.A00 = colorStateList;
        c41414Ksg.A01 = colorStateList2;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41351Krf c41351Krf = (C41351Krf) super.makeShallowCopy();
        C1HM c1hm = c41351Krf.A08;
        c41351Krf.A08 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c41351Krf.A09;
        c41351Krf.A09 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return c41351Krf;
    }
}
