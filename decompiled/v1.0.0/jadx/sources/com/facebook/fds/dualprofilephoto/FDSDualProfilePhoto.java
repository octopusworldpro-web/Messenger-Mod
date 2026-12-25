package com.facebook.fds.dualprofilephoto;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC41183Kov;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C23J;
import X.C2KW;
import X.C2LQ;
import X.C2LR;
import X.C2MJ;
import X.C39876KHj;
import X.C40532Kdo;
import X.C41955LHl;
import X.C42899Lmz;
import X.C42943LoD;
import X.C4PN;
import X.C4PP;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.EnumC41829L6j;
import X.EnumC46312aI;
import X.InterfaceC44447Mc6;
import X.InterfaceC44505Md2;
import X.InterfaceC44506Md3;
import X.InterfaceC65031VlT;
import X.KD9;
import X.KDN;
import X.KQ0;
import X.KQ1;
import X.L3D;
import X.L3E;
import X.L3J;
import X.L6G;
import X.L8B;
import X.L8C;
import X.LLT;
import X.Lfv;
import X.O7O;
import X.OYf;
import android.R;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSDualProfilePhoto extends AbstractC41183Kov {
    public static final int MIN_TOUCH_TARGET_SIZE_DP = 44;
    public static final int PRESS_ANIMATION_DURATION_MS = 0;
    public static final int RELEASE_ANIMATION_DURATION_MS = 100;
    public final L8B backgroundPhoto;
    public final InterfaceC44447Mc6 badgeAddOn;
    public final L6G dualProfilePhotoSize;
    public final boolean enableAntialiasing;
    public final KQ1 fdsStyle;
    public final L8C foregroundPhoto;
    public final C42943LoD onClick;
    public final EnumC38281y3 parentBackgroundColor;
    public final L3D parentContentType;
    public final L3E type;
    public static final CallerContext CALLER_CONTEXT = CallerContext.A0A("FDSDualProfilePhoto");
    public static final int[] PRESSED_ENABLED_STATE_SET = {R.attr.state_pressed, R.attr.state_enabled};

    public /* synthetic */ FDSDualProfilePhoto(L8C l8c, L8B l8b, L6G l6g, L3E l3e, InterfaceC44447Mc6 interfaceC44447Mc6, C42943LoD c42943LoD, EnumC38281y3 enumC38281y3, L3D l3d, boolean z, KQ1 kq1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(l8c, l8b, (i & 4) != 0 ? L6G.A02 : l6g, (i & 8) != 0 ? L3E.A03 : l3e, (i & 16) != 0 ? null : interfaceC44447Mc6, (i & 32) != 0 ? null : c42943LoD, (i & 64) != 0 ? EnumC38281y3.A2U : enumC38281y3, (i & 128) != 0 ? L3D.A02 : l3d, (i & 256) != 0 ? false : z, (i & 512) != 0 ? null : kq1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a0  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r27v0, types: [kotlin.jvm.functions.Function1] */
    /* renamed from: ProfilePhoto-5Lecgwg, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM m155ProfilePhoto5Lecgwg(InterfaceC65031VlT interfaceC65031VlT, String str, String str2, InterfaceC44505Md2 interfaceC44505Md2, L3J l3j, boolean z, long j, Drawable drawable) {
        InterfaceC44506Md3 interfaceC44506Md3;
        Integer num;
        KQ1 kq1;
        long A09;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C1Z2 c1z23;
        C1Yw c1Yw;
        C1Z2 c1z24;
        KDN A0D;
        int ordinal;
        C2LQ c2lq;
        int ordinal2;
        int A03 = OYf.A03(interfaceC65031VlT, this.dualProfilePhotoSize.mappedSize.Gcb());
        int A032 = OYf.A03(interfaceC65031VlT, j);
        int A033 = OYf.A03(interfaceC65031VlT, this.dualProfilePhotoSize.containerSize);
        boolean A1U = AnonymousClass001.A1U(this.type, L3E.A02);
        C40532Kdo c40532Kdo = new C40532Kdo();
        c40532Kdo.A02 = A03;
        c40532Kdo.A00 = A032;
        c40532Kdo.A01 = A033;
        c40532Kdo.A04 = A1U;
        Paint paint = new Paint(1);
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setFilterBitmap(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        c40532Kdo.A03 = paint;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KQ0 kq0 = KQ1.A00;
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        KDN A0K = kq0.A0K(enumC46312aI);
        L3E l3e = this.type;
        LLT llt = LLT.$redex_init_class;
        int ordinal3 = l3e.ordinal();
        if (ordinal3 == 0) {
            if (!z) {
                KDN A0J = A0K.A0J(C2LQ.A07);
                long A092 = AbstractC166118Or.A09();
                interfaceC44506Md3 = null;
                num = null;
                kq1 = (KQ1) KDN.A0D(A0J, null, C5N9.A0Z(A092), C5N9.A0Z(A092), null, null);
                CallerContext callerContext = CALLER_CONTEXT;
                EnumC38281y3 enumC38281y3 = this.parentBackgroundColor;
                boolean z2 = this.enableAntialiasing;
                Lfv lfv = new Lfv();
                lfv.A00 = c40532Kdo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new FDSProfilePhoto(drawable, callerContext, enumC38281y3, kq1, lfv, interfaceC44505Md2, l3j, interfaceC44506Md3, num, C0PC.A00, str, str2, num, z2);
            }
            KDN A0J2 = A0K.A0J(C2LQ.A06);
            A09 = AbstractC166118Or.A09();
            c1z2 = null;
            c1z22 = 0;
            c1z23 = null;
            c1Yw = null;
            c1z24 = null;
            A0D = KDN.A0D(A0J2, null, null, null, C5N9.A0Z(A09), C5N9.A0Z(A09));
            C23J c23j = C1Yw.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
            ordinal = this.type.ordinal();
            if (ordinal != 0) {
            }
            C1Yw A0R = AbstractC46112Zk.A0R(A0U, c2lq);
            ordinal2 = this.type.ordinal();
            if (ordinal2 != 0) {
            }
            if (ordinal2 != 0) {
            }
            C1Yw A0P = AbstractC46112Zk.A0P(A0R, c1z22, c1z22, c1z23, c1z22, c1z2, C5N9.A0Z(A09), c1z24, c1z22);
            if (this.parentContentType != L3D.A03) {
            }
            return new C2LR(AbstractC46112Zk.A0Q(A0P, c1z22, AbstractC166108Oq.A0i(), c1z22, c1z22).A00(c1Yw), c1z22, c1z22, c1z22, c1z22, c1z22, c1z22, c1z22, c1z22, AbstractC23093Bab.A0x(new FDSProfilePhoto(drawable, CALLER_CONTEXT, this.parentBackgroundColor, (KQ1) A0D.A0K(EnumC46312aI.A03), c1z22, interfaceC44505Md2, l3j, c1z22, c1z22, C0PC.A00, str, str2, c1z22, this.enableAntialiasing), AbstractC23093Bab.A0Q()), false);
        }
        if (ordinal3 != 1) {
            throw AbstractC213519w.A1A();
        }
        if (!z) {
            KDN A0J3 = A0K.A0J(C2LQ.A06);
            long A093 = AbstractC166118Or.A09();
            num = null;
            interfaceC44506Md3 = null;
            kq1 = (KQ1) KDN.A0D(A0J3, null, null, C5N9.A0Z(A093), C5N9.A0Z(A093), null);
            CallerContext callerContext2 = CALLER_CONTEXT;
            EnumC38281y3 enumC38281y32 = this.parentBackgroundColor;
            boolean z22 = this.enableAntialiasing;
            Lfv lfv2 = new Lfv();
            lfv2.A00 = c40532Kdo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new FDSProfilePhoto(drawable, callerContext2, enumC38281y32, kq1, lfv2, interfaceC44505Md2, l3j, interfaceC44506Md3, num, C0PC.A00, str, str2, num, z22);
        }
        KDN A0J4 = A0K.A0J(C2LQ.A07);
        A09 = AbstractC166118Or.A09();
        c1z2 = null;
        c1z22 = 0;
        c1z23 = null;
        c1Yw = null;
        c1z24 = null;
        A0D = KDN.A0D(A0J4, null, C5N9.A0Z(A09), null, null, C5N9.A0Z(A09));
        C23J c23j2 = C1Yw.A02;
        C1Yw A0U2 = AbstractC46112Zk.A0U(c23j2, enumC46312aI);
        ordinal = this.type.ordinal();
        if (ordinal != 0) {
            c2lq = C2LQ.A06;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            c2lq = C2LQ.A07;
        }
        C1Yw A0R2 = AbstractC46112Zk.A0R(A0U2, c2lq);
        ordinal2 = this.type.ordinal();
        if (ordinal2 != 0) {
            c1z2 = C5N9.A0Z(A09);
        } else if (ordinal2 != 1) {
            throw AbstractC213519w.A1A();
        }
        if (ordinal2 != 0) {
            c1z23 = C5N9.A0Z(A09);
        }
        C1Yw A0P2 = AbstractC46112Zk.A0P(A0R2, c1z22, c1z22, c1z23, c1z22, c1z2, C5N9.A0Z(A09), c1z24, c1z22);
        if (this.parentContentType != L3D.A03) {
            c1Yw = AbstractC46112Zk.A00(O7O.A00(interfaceC65031VlT, new C42899Lmz(C5N9.A0Z(j), Integer.valueOf(AbstractC23095Bad.A00(this.parentBackgroundColor, interfaceC65031VlT.BXp()))), AbstractC23097Baf.A0k((this.dualProfilePhotoSize.photoSizePx + (OYf.A03(interfaceC65031VlT, j) * 2)) / 2)), c23j2);
        }
        return new C2LR(AbstractC46112Zk.A0Q(A0P2, c1z22, AbstractC166108Oq.A0i(), c1z22, c1z22).A00(c1Yw), c1z22, c1z22, c1z22, c1z22, c1z22, c1z22, c1z22, c1z22, AbstractC23093Bab.A0x(new FDSProfilePhoto(drawable, CALLER_CONTEXT, this.parentBackgroundColor, (KQ1) A0D.A0K(EnumC46312aI.A03), c1z22, interfaceC44505Md2, l3j, c1z22, c1z22, C0PC.A00, str, str2, c1z22, this.enableAntialiasing), AbstractC23093Bab.A0Q()), false);
    }

    /* renamed from: ProfilePhoto-5Lecgwg$default, reason: not valid java name */
    public static /* synthetic */ C1HM m156ProfilePhoto5Lecgwg$default(FDSDualProfilePhoto fDSDualProfilePhoto, InterfaceC65031VlT interfaceC65031VlT, String str, String str2, InterfaceC44505Md2 interfaceC44505Md2, L3J l3j, boolean z, long j, Drawable drawable, int i, Object obj) {
        if ((i & 64) != 0) {
            drawable = null;
        }
        return fDSDualProfilePhoto.m155ProfilePhoto5Lecgwg(interfaceC65031VlT, str, str2, interfaceC44505Md2, l3j, z, j, drawable);
    }

    private final C02460Cn availabilityBadgeMargin(L6G l6g, L3E l3e) {
        int i;
        int valueOf;
        int i2;
        LLT llt = LLT.$redex_init_class;
        int ordinal = l3e.ordinal();
        Integer A0m = AbstractC166108Oq.A0m();
        if (ordinal == 0) {
            switch (l6g.ordinal()) {
                case 0:
                case 1:
                case 2:
                    return new C02460Cn(1, 1);
                case 3:
                case 8:
                    return C02460Cn.A00(A0m, 1);
                case 4:
                case 5:
                    return AbstractC213719y.A11(1, 0);
                case 6:
                    break;
                case 7:
                    return C02460Cn.A00(2, 1);
                default:
                    throw AbstractC213519w.A1A();
            }
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            int i3 = 7;
            int i4 = 5;
            switch (l6g.ordinal()) {
                case 0:
                    break;
                case 1:
                    i = 5;
                    return C02460Cn.A00(i, A0m);
                case 2:
                    i = 7;
                    return C02460Cn.A00(i, A0m);
                case 3:
                    i4 = 8;
                case 4:
                    valueOf = Integer.valueOf(i4);
                    i2 = 4;
                    return C02460Cn.A00(valueOf, i2);
                case 5:
                    valueOf = 5;
                    i3 = 6;
                    i2 = Integer.valueOf(i3);
                    return C02460Cn.A00(valueOf, i2);
                case 6:
                    valueOf = 13;
                    i2 = Integer.valueOf(i3);
                    return C02460Cn.A00(valueOf, i2);
                case 7:
                    valueOf = 11;
                    i2 = 13;
                    return C02460Cn.A00(valueOf, i2);
                case 8:
                    valueOf = 18;
                    i3 = 16;
                    i2 = Integer.valueOf(i3);
                    return C02460Cn.A00(valueOf, i2);
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return C02460Cn.A00(A0m, 2);
    }

    private final KQ1 badgeStyle(int i, int i2) {
        return (KQ1) KDN.A0D(KQ1.A00.A0K(EnumC46312aI.A02), null, null, null, AbstractC23097Baf.A0j(i2), C5N9.A0Z(KD9.A03(i)));
    }

    private final String contentDescription() {
        throw AnonymousClass001.A0V("getContentDescription");
    }

    private final Drawable createDualPhotoOverlayDrawable(InterfaceC65031VlT interfaceC65031VlT, C4PP c4pp, boolean z) {
        return new C39876KHj(c4pp, this, interfaceC65031VlT, z);
    }

    private final Drawable maybeAddForegroundPressedStateDrawable(InterfaceC65031VlT interfaceC65031VlT, C4PP c4pp, boolean z) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(PRESSED_ENABLED_STATE_SET, new C39876KHj(c4pp, this, interfaceC65031VlT, z));
        stateListDrawable.setEnterFadeDuration(0);
        stateListDrawable.setExitFadeDuration(100);
        return stateListDrawable;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006a A[PHI: r2
      0x006a: PHI (r2v2 int) = (r2v1 int), (r2v3 int) binds: [B:23:0x004e, B:5:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075 A[PHI: r7
      0x0075: PHI (r7v1 java.lang.Integer) = (r7v0 int), (r7v2 java.lang.Integer), (r7v0 int), (r7v3 java.lang.Integer) binds: [B:23:0x004e, B:15:0x006a, B:5:0x002a, B:17:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C02460Cn recentlyActiveBadgeMargin(L6G l6g, L3E l3e) {
        int i;
        LLT llt = LLT.$redex_init_class;
        int ordinal = l3e.ordinal();
        int i2 = -2;
        int i3 = 2;
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            int i4 = 11;
            i = 3;
            switch (l6g.ordinal()) {
                case 0:
                    return C02460Cn.A00(i2, 0);
                case 1:
                    return new C02460Cn(0, 0);
                case 2:
                case 4:
                case 5:
                    i2 = Integer.valueOf(i);
                    return C02460Cn.A00(i2, 0);
                case 3:
                    return C02460Cn.A00(4, 0);
                case 6:
                    i4 = 10;
                    i2 = Integer.valueOf(i4);
                    return C02460Cn.A00(i2, 0);
                case 7:
                    i2 = Integer.valueOf(i4);
                    return C02460Cn.A00(i2, 0);
                case 8:
                    return AbstractC213719y.A11(21, 11);
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        int i5 = -4;
        i = -1;
        switch (l6g.ordinal()) {
            case 0:
                i5 = -5;
                i3 = Integer.valueOf(i5);
                return C02460Cn.A00(i3, 1);
            case 1:
            case 2:
                i3 = Integer.valueOf(i5);
                return C02460Cn.A00(i3, 1);
            case 3:
                break;
            case 4:
            case 5:
                break;
            case 6:
                return C02460Cn.A00(1, 2);
            case 7:
                return C02460Cn.A00(i3, 1);
            case 8:
                break;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final C1HM renderBadge() {
        return null;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1V = AbstractC213719y.A1V(c2kw, c41955LHl);
        long j = this.dualProfilePhotoSize.containerSize;
        c2kw.A0B(731931035, A1V ? 1 : 0);
        try {
            C4PN.A06(c41955LHl, EnumC41829L6j.A0Z, c2kw);
            c2kw.A08();
            c2kw.A0B(731931036, A1V ? 1 : 0);
            C4PN.A06(c41955LHl, EnumC41829L6j.A0a, c2kw);
            c2kw.A08();
            LLT llt = LLT.$redex_init_class;
            C2MJ.A00(c2kw.A0E.A0B);
            AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j), j);
            contentDescription();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSDualProfilePhoto(L8C l8c, L8B l8b, L6G l6g, L3E l3e, InterfaceC44447Mc6 interfaceC44447Mc6, C42943LoD c42943LoD, EnumC38281y3 enumC38281y3, L3D l3d, boolean z, KQ1 kq1) {
        super("FDSDualProfilePhoto");
        AbstractC213819z.A1G(l8c, l8b, l6g, l3e);
        C65054Vlt.A0z(enumC38281y3);
        C65054Vlt.A10(l3d);
        this.foregroundPhoto = l8c;
        this.backgroundPhoto = l8b;
        this.dualProfilePhotoSize = l6g;
        this.type = l3e;
        this.badgeAddOn = interfaceC44447Mc6;
        this.onClick = c42943LoD;
        this.parentBackgroundColor = enumC38281y3;
        this.parentContentType = l3d;
        this.enableAntialiasing = z;
        this.fdsStyle = kq1;
    }
}
