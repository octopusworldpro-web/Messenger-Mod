package X;

import android.graphics.drawable.Drawable;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60159TdC extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64390Vax A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A04;

    public C60159TdC() {
        super("AvatarQuickReactionsPickerSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A04;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, list);
        C42152Fd c42152Fd = new C42152Fd();
        if (!list.isEmpty()) {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            C51462kF A08 = C26271Yu.A08(c41732Dl, 0);
            A08.A2O(c41732Dl.A0M(2132019534));
            A08.A2G(-7829368);
            C2L3.A00(A08, AbstractC23096Bae.A0H(C1Yw.A02, C2LC.A0H()));
            c42152Fd.A00.add(KDD.A0R(A08.A28(), A00, A1N).A0b());
        }
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = list;
        c51732kk.A02 = C3GJ.A05(c41732Dl, C60159TdC.class, "AvatarQuickReactionsPickerSection");
        c51732kk.A01 = C3GJ.A07(c41732Dl, C60159TdC.class, "AvatarQuickReactionsPickerSection");
        c51732kk.A00 = C3GJ.A08(c41732Dl, C60159TdC.class, "AvatarQuickReactionsPickerSection");
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        Object obj2;
        Object obj3;
        int i = c3e7.A01;
        if (i == 851046848) {
            C4R6 c4r6 = (C4R6) obj;
            V3K v3k = (V3K) c4r6.A01;
            V3K v3k2 = (V3K) c4r6.A00;
            C65054Vlt.A14(v3k);
            C65054Vlt.A0v(v3k2);
            obj2 = v3k.sticker;
            obj3 = v3k2.sticker;
        } else {
            if (i != 947264300) {
                if (i != 1463818325) {
                    return null;
                }
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                V3K v3k3 = (V3K) ((C51962l8) obj).A01;
                C60159TdC c60159TdC = (C60159TdC) c4e3;
                InterfaceC64390Vax interfaceC64390Vax = c60159TdC.A03;
                Drawable drawable = c60159TdC.A01;
                Drawable drawable2 = c60159TdC.A02;
                int i2 = c60159TdC.A00;
                AbstractC23097Baf.A1V(c25611Wa, interfaceC64390Vax, drawable, drawable2);
                C65054Vlt.A0z(v3k3);
                C51762ko c51762ko = new C51762ko();
                C2LP c2lp = C2LP.A02;
                C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, KDB.A0u());
                ArrayList A11 = AnonymousClass001.A11();
                C59875TWs c59875TWs = new C59875TWs();
                c59875TWs.A03 = v3k3;
                c59875TWs.A02 = interfaceC64390Vax;
                c59875TWs.A00 = drawable;
                c59875TWs.A01 = drawable2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59875TWs);
                c51762ko.A00 = new C2LR(A0X, null, null, null, null, null, c2lp, null, null, A11, false);
                c51762ko.A00(i2);
                return new C51772kp(c51762ko);
            }
            C51832kv c51832kv = (C51832kv) obj;
            V3K v3k4 = (V3K) c51832kv.A01;
            V3K v3k5 = (V3K) c51832kv.A00;
            C65054Vlt.A14(v3k4);
            C65054Vlt.A0v(v3k5);
            obj2 = v3k4.sticker.id;
            obj3 = v3k5.sticker.id;
        }
        return AbstractC57876Sfv.A0o(obj2, obj3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60159TdC c60159TdC = (C60159TdC) c3ge;
                Drawable drawable = this.A01;
                Drawable drawable2 = c60159TdC.A01;
                if (drawable == null) {
                    if (drawable2 != null) {
                        return false;
                    }
                }
                Drawable drawable3 = this.A02;
                Drawable drawable4 = c60159TdC.A02;
                if (drawable3 != null) {
                    if (!drawable3.equals(drawable4)) {
                        return false;
                    }
                } else if (drawable4 != null) {
                    return false;
                }
                List list = this.A04;
                List list2 = c60159TdC.A04;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
                InterfaceC64390Vax interfaceC64390Vax = this.A03;
                InterfaceC64390Vax interfaceC64390Vax2 = c60159TdC.A03;
                if (interfaceC64390Vax != null) {
                    if (!interfaceC64390Vax.equals(interfaceC64390Vax2)) {
                        return false;
                    }
                } else if (interfaceC64390Vax2 != null) {
                    return false;
                }
                if (this.A00 != c60159TdC.A00) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
