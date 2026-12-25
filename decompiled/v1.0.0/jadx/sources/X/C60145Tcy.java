package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.StickerPack;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStoreClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStorePackClickEvent;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60145Tcy extends C1U5 {
    public static final CallerContext A0J = CallerContext.A0A("StickerTabBarComponent");

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A06;
    public C3E7 A07;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A08;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A09;
    public C1XG A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57901SgL A0C;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0D;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    public C60145Tcy() {
        super("StickersTabBarComponent");
    }

    private Drawable A08(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        FbUserSession fbUserSession = this.A06;
        int i = this.A04;
        U7C u7c = new U7C();
        u7c.A02 = A0E;
        u7c.A01 = fbUserSession;
        u7c.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, AbstractC45133MnC.A0t());
        Drawable drawable = (Drawable) c25611Wa.A0I(A00, u7c);
        if (drawable != null) {
            return drawable;
        }
        Drawable A01 = C43392Ld.A01(c25611Wa.A04(), this.A04, C38541yU.A01(c25611Wa.A0B, EnumC38281y3.A2Z));
        c25611Wa.A0O(A00, u7c, A01);
        return A01;
    }

    public static AbstractC57994Shq A09(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        U5S u5s = new U5S();
        u5s.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 5);
        AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) c25611Wa.A0I(A00, u5s);
        if (abstractC57994Shq != null) {
            return abstractC57994Shq;
        }
        T3D t3d = new T3D(1);
        c25611Wa.A0O(A00, u5s, t3d);
        return t3d;
    }

    public static C55072rC A0A(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        U5Q u5q = new U5Q();
        u5q.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, AbstractC51768PlK.A1A());
        C55072rC c55072rC = (C55072rC) c25611Wa.A0I(A00, u5q);
        if (c55072rC != null) {
            return c55072rC;
        }
        C55072rC c55072rC2 = new C55072rC();
        c25611Wa.A0O(A00, u5q, c55072rC2);
        return c55072rC2;
    }

    public static TN4 A0B(C25611Wa c25611Wa) {
        C60145Tcy c60145Tcy = new C60145Tcy();
        TN4 tn4 = new TN4(c60145Tcy, c25611Wa, 0);
        tn4.A03 = new String[]{"fbUserSession", "selectedIndex", "selectedTabBgColor", "stickerStoreIconRes", "stickerTabErrorIconRes"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        tn4.A02 = A14;
        tn4.A01 = c60145Tcy;
        tn4.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tn4;
    }

    public static final String A0C(C25611Wa c25611Wa, String str) {
        return (str == null || AbstractC27628Dw9.A1J(str)) ? c25611Wa.A0M(2132036532) : c25611Wa.A0N(2132036531, C203189zG.A04(AbstractC03760Io.A00(c25611Wa.A04().getConfiguration()).A02(0)).A05(str));
    }

    public static void A0D(C25611Wa c25611Wa, StringBuilder sb, boolean z) {
        if (z) {
            sb.append(", ");
            sb.append(c25611Wa.A0M(2132039719));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e2, code lost:
    
        if (r8 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0305, code lost:
    
        if (r2 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0212, code lost:
    
        if (r0 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x022d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340288786863857L) == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r33v1, types: [X.2LP, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r33v2 */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        boolean z2;
        TT6 tt6;
        Cloneable cloneable;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        ?? r33;
        C3E7 A08;
        C25611Wa c25611Wa2;
        FbUserSession fbUserSession = this.A06;
        ImmutableList immutableList = this.A0E;
        ImmutableList immutableList2 = this.A0D;
        int i = this.A03;
        Integer num = this.A0F;
        InterfaceC57901SgL interfaceC57901SgL = this.A0C;
        int i2 = this.A00;
        int i3 = this.A05;
        boolean z3 = this.A0G;
        boolean z4 = this.A0I;
        boolean z5 = this.A0H;
        C55072rC c55072rC = this.A0B;
        AnonymousClass501 A0E = c25611Wa.A0E();
        U5R u5r = new U5R();
        u5r.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 0);
        C4KD c4kd = (C4KD) c25611Wa.A0I(A00, u5r);
        if (c4kd == null) {
            C54782qf c54782qf = new C54782qf();
            c54782qf.A01 = 0;
            c4kd = c54782qf.AXj();
            c25611Wa.A0O(A00, u5r, c4kd);
        }
        C55072rC A0A = A0A(c25611Wa);
        AnonymousClass501 A0E2 = c25611Wa.A0E();
        InterfaceC57901SgL interfaceC57901SgL2 = this.A0C;
        boolean z6 = this.A0I;
        U7D u7d = new U7D();
        u7d.A00 = A0E2;
        u7d.A01 = interfaceC57901SgL2;
        u7d.A02 = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A002 = C2KZ.A00(A0E2, AbstractC45133MnC.A0s());
        Drawable drawable = (Drawable) c25611Wa.A0I(A002, u7d);
        if (drawable == null) {
            InterfaceC57901SgL interfaceC57901SgL3 = this.A0C;
            if (!this.A0I || interfaceC57901SgL3 == null) {
                drawable = null;
            } else {
                int GAD = interfaceC57901SgL3.GAD(C0PC.A15);
                drawable = AbstractC45134MnD.A09(c25611Wa.A04().getConfiguration().getLayoutDirection() == 1 ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, GAD, GAD & 16777215);
            }
            c25611Wa.A0O(A002, u7d, drawable);
        }
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        C65054Vlt.A17(fbUserSession, 1);
        if (z4) {
            C4PP A01 = C4PP.A01(c25611Wa);
            j = KD9.A03(A01.A03(EnumC41829L6j.A15));
            j2 = KD9.A03(A01.A04(EnumC41830L6k.A19));
            j3 = KD9.A03(A01.A04(EnumC41830L6k.A1A));
            z = true;
        } else {
            z = false;
            if (z3) {
                z2 = true;
            }
        }
        z2 = false;
        boolean z7 = z3;
        boolean A10 = AnonymousClass002.A10(interfaceC57901SgL);
        boolean z8 = false;
        if (z4 && A10) {
            if (!z5) {
                z8 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340421931177960L);
                C1Yw A0T = C23K.A0T(C23K.A02(AbstractC189459Vy.A01(c25611Wa.A0B, num), AbstractC46112Zk.A05(C1Yw.A02)), new C90314ez(c25611Wa.A0B(C60145Tcy.class, "StickersTabBarComponent", -58548122), true));
                tt6 = new TT6();
                tt6.A04 = fbUserSession;
                tt6.A03 = i3;
                tt6.A01 = i;
                tt6.A00 = 100.0f;
                tt6.A02 = i2;
                tt6.A06 = interfaceC57901SgL;
                tt6.A07 = z4;
                tt6.A05 = A0T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            tt6 = null;
        }
        if (!z8 || interfaceC57901SgL == null || drawable == null || tt6 == null) {
            cloneable = null;
        } else {
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0C = AbstractC46112Zk.A0C(AbstractC46112Zk.A07(AbstractC43162Ke.A03(c23j, 100.0f)), AbstractC23098Bag.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(C23K.A02(drawable, AbstractC43162Ke.A03(AbstractC43162Ke.A0F(c23j, C2LC.A0b()), 100.0f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C2LR(AbstractC166118Or.A0N(AbstractC43162Ke.A03(AbstractC23095Bad.A0O(c23j, 52.0f), 100.0f), interfaceC57901SgL, C0PC.A15), null, null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(tt6), false));
            cloneable = new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        if (!z4) {
            c1Yw = C1Yw.A02;
            c1Yw2 = c1Yw;
        } else {
            if (!z) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1Yw2 = C1Yw.A02;
            C1Z2 A0Z = C5N9.A0Z(j2);
            if (z8) {
                j2 = j3;
            }
            c1Yw = AbstractC43162Ke.A0j(c1Yw2, A0Z, C5N9.A0Z(j2));
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (immutableList != null) {
            builder.addAll(immutableList);
        }
        if (immutableList2 != null) {
            builder.addAll(immutableList2);
        }
        ImmutableList A003 = AbstractC61853Ay.A00(builder);
        if (!z4) {
            j = z2 ? C2LC.A0e(42.0f) : C4YX.A00(c25611Wa, 2132410428);
        } else if (!z) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(AbstractC43162Ke.A09(c1Yw2, j), 100.0f), null, null, Float.valueOf(0.0f), null);
        ArrayList A112 = AnonymousClass001.A11();
        if (!z7) {
            C52362lq A082 = C52352lp.A08(c25611Wa);
            A082.A2A(0);
            AbstractC57880Sfz.A05(A082, A112, -3355444);
        }
        C2LP c2lp = C2LP.A03;
        C1Yw A004 = AbstractC23095Bad.A0R(c1Yw2, 100.0f).A00(c1Yw);
        ArrayList A113 = AnonymousClass001.A11();
        C54852qm A083 = C54772qd.A08(c25611Wa);
        A083.A0L();
        A083.A2I(true);
        A083.A0X(100.0f);
        A083.A0t(z2 ? AbstractC166108Oq.A02(C2ZY.A03) : 0.0f);
        A083.A1d(C2LD.A04, cloneable != null ? 76.0f : 0.0f);
        A083.A2G(c4kd);
        if (c55072rC == null) {
            c55072rC = A0A;
        }
        A083.A2F(c55072rC);
        KDK A005 = C51732kk.A00(new C41732Dl(c25611Wa));
        A005.A05(A003);
        C1HP c1hp = C1HP.A02;
        if (z7) {
            C25611Wa c25611Wa3 = c25611Wa;
            r33 = 0;
            A08 = c25611Wa3.A08(c1hp, C60145Tcy.class, "StickersTabBarComponent", null, 196898624);
            c25611Wa2 = c25611Wa3;
        } else {
            C25611Wa c25611Wa4 = c25611Wa;
            r33 = 0;
            A08 = c25611Wa4.A08(c1hp, C60145Tcy.class, "StickersTabBarComponent", null, 239257522);
            c25611Wa2 = c25611Wa4;
        }
        A005.A04(A08);
        A005.A01.A01 = c25611Wa2.A08(c1hp, C60145Tcy.class, "StickersTabBarComponent", r33, 947264300);
        A083.A2E(A005.A02());
        A113.add(A083.A27());
        if (!z7 && !z5) {
            C52362lq A084 = C52352lp.A08(c25611Wa);
            A084.A2A(1);
            A084.A29(-3355444);
            A084.A0X(70.0f);
            A084.A00.A02 = 1;
            A084.A0I();
            A113.add(A084.A27());
        }
        if (cloneable == null) {
            cloneable = tt6;
        }
        A113.add(cloneable);
        A112.add(new C2LR(A004, null, null, null, null, null, c2lp, null, null, A113, false));
        return new C43342Ky(A0Q, null, null, null, null, r33, null, null, A112, false);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0136, code lost:
    
        if (r10 != r3) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x038c, code lost:
    
        if (r6 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03b2, code lost:
    
        if (r8 != r5) goto L97;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03bf  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        StickerPack stickerPack;
        boolean z4;
        String str;
        Object obj2;
        C90314ez c90314ez;
        Drawable drawable;
        C51762ko c51762ko;
        C1HM c2lr;
        Context context;
        EnumC38281y3 enumC38281y3;
        int i;
        boolean z5;
        StickerPack stickerPack2;
        Context context2;
        String obj3;
        C3E7 c3e72;
        C3E7 c3e73;
        UID uid;
        C3E7 c3e74;
        C189929Xw c189929Xw;
        StickerStoreClickEvent stickerStoreClickEvent;
        C3E7 c3e75;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -89811510:
                C4E3 c4e3 = c3e7.A00.A01;
                Object[] objArr = c3e7.A03;
                int A00 = AnonymousClass001.A00(objArr[0]);
                String str2 = (String) objArr[1];
                String str3 = (String) objArr[2];
                C60145Tcy c60145Tcy = (C60145Tcy) c4e3;
                C3E7 c3e76 = c60145Tcy.A08;
                C3E7 c3e77 = c60145Tcy.A09;
                C65054Vlt.A0x(str2);
                C76224ajS c76224ajS = (C76224ajS) C57822wX.A01(180525);
                if (c76224ajS.A00 != 0) {
                    C76224ajS.A00(c76224ajS).markPointWithEditor(c76224ajS.A00, "sticker_tab_click").addPointData("tab_id", str2).pointEditingCompleted();
                }
                if (str3 != null && c3e77 != null) {
                    UI3 ui3 = new UI3();
                    ui3.A00 = str3;
                    c3e77.A00(ui3);
                    return null;
                }
                if (c3e76 != null) {
                    UID uid2 = new UID();
                    uid2.A00 = A00;
                    uid = uid2;
                    c3e73 = c3e76;
                    c3e73.A00(uid);
                    return null;
                }
                return null;
            case -58548122:
                C25611Wa c25611Wa = c3e7.A00.A00;
                C65054Vlt.A17(c25611Wa, 0);
                C1HM c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e72 = ((C60145Tcy) c1hm).A07) != null) {
                    C189929Xw A0g = AbstractC57875Sfu.A0g();
                    stickerStoreClickEvent = StickerStoreClickEvent.A03;
                    c189929Xw = A0g;
                    c3e74 = c3e72;
                    c189929Xw.A00 = stickerStoreClickEvent;
                    uid = c189929Xw;
                    c3e73 = c3e74;
                    c3e73.A00(uid);
                    return null;
                }
                return null;
            case 196898624:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                Object obj4 = c51962l8.A01;
                int i2 = c51962l8.A00;
                C60145Tcy c60145Tcy2 = (C60145Tcy) c4e32;
                int i3 = c60145Tcy2.A01;
                int i4 = c60145Tcy2.A00;
                Integer num = c60145Tcy2.A0F;
                InterfaceC57901SgL interfaceC57901SgL = c60145Tcy2.A0C;
                boolean z6 = c60145Tcy2.A0I;
                Drawable A08 = c60145Tcy2.A08(c25611Wa2);
                AbstractC57994Shq A09 = A09(c25611Wa2);
                AnonymousClass501 A0E = c25611Wa2.A0E();
                FbUserSession fbUserSession = c60145Tcy2.A06;
                boolean z7 = c60145Tcy2.A0G;
                boolean z8 = c60145Tcy2.A0I;
                C61397U7n c61397U7n = new C61397U7n();
                c61397U7n.A01 = A0E;
                c61397U7n.A00 = fbUserSession;
                c61397U7n.A02 = z7;
                c61397U7n.A03 = z8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2KZ A002 = C2KZ.A00(A0E, AbstractC166108Oq.A0m());
                Boolean bool = (Boolean) c25611Wa2.A0I(A002, c61397U7n);
                if (bool == null) {
                    FbUserSession fbUserSession2 = c60145Tcy2.A06;
                    boolean z9 = c60145Tcy2.A0G;
                    boolean z10 = c60145Tcy2.A0I;
                    boolean z11 = false;
                    C65054Vlt.A17(fbUserSession2, 0);
                    if (!z10 && z9) {
                        z11 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72340288787715838L);
                    }
                    bool = Boolean.valueOf(z11);
                    c25611Wa2.A0O(A002, c61397U7n, bool);
                }
                boolean booleanValue = bool.booleanValue();
                long j = 0;
                C65054Vlt.A17(obj4, 10);
                if (!booleanValue) {
                    z = false;
                    break;
                }
                z = true;
                if (z6) {
                    C4PP A01 = C4PP.A01(c25611Wa2);
                    j = KD9.A03(A01.A03(EnumC41829L6j.A15));
                    A01.A04(EnumC41830L6k.A19);
                    A01.A04(EnumC41830L6k.A1A);
                    z2 = true;
                    if (obj4 instanceof AbstractC57903SgN) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    if (obj4 instanceof B1F) {
                        z4 = obj4 instanceof StickerPack;
                        if (!z4) {
                            AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) obj4;
                            if (interfaceC57901SgL != null) {
                                i = interfaceC57901SgL.GAD(i3 == i2 ? C0PC.A0R : C0PC.A0S);
                            } else if (i3 == i2) {
                                i = abstractC57903SgN.A03;
                                if (i == -1) {
                                    if (obj4 instanceof C60492Tjb) {
                                        context = c25611Wa2.A0B;
                                        enumC38281y3 = EnumC38281y3.A1l;
                                        i = KDD.A02(context, enumC38281y3);
                                    }
                                    i = abstractC57903SgN.A01;
                                }
                            } else {
                                if ((obj4 instanceof C60492Tjb) && abstractC57903SgN.A01 == 0) {
                                    context = c25611Wa2.A0B;
                                    enumC38281y3 = EnumC38281y3.A2Z;
                                    i = KDD.A02(context, enumC38281y3);
                                }
                                i = abstractC57903SgN.A01;
                            }
                            int i5 = abstractC57903SgN.A00;
                            boolean A0y = AnonymousClass002.A0y(i3, i2);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append(c25611Wa2.A0M(i5));
                            A0D(c25611Wa2, A0s, A0y);
                            str = A0s.toString();
                            C43372Lb A082 = C43362La.A08(c25611Wa2);
                            A082.A15(4);
                            Context context3 = c25611Wa2.A0B;
                            A082.A1H(AbstractC189459Vy.A01(context3, num));
                            A082.A1t(abstractC57903SgN.A05);
                            A082.A27(i);
                            if (z) {
                                float f = z6 ? 28.0f : 24.0f;
                                A082.A0j(f);
                                A082.A0W(f);
                            } else {
                                A082.A1D(2132410377);
                                A082.A14(2132410377);
                            }
                            EnumC87294Xw enumC87294Xw = abstractC57903SgN.A04;
                            if (!z || enumC87294Xw == null) {
                                A082.A29(abstractC57903SgN.A02);
                            } else {
                                A082.A2A(AbstractC195529j7.A00(context3, enumC87294Xw, C0PC.A01, C0PC.A00));
                            }
                            A082.A0E();
                            C43362La c43362La = A082.A00;
                            C65054Vlt.A0r(c43362La);
                            obj2 = c43362La;
                            if (z4) {
                                c90314ez = new C90314ez(c25611Wa2.A0C(C60145Tcy.class, "StickersTabBarComponent", new Object[]{obj4}, 531951605), true);
                            } else {
                                AbstractC57903SgN abstractC57903SgN2 = (AbstractC57903SgN) obj4;
                                String str4 = abstractC57903SgN2.A05;
                                C62025UZj A003 = C62025UZj.A00(abstractC57903SgN2);
                                c90314ez = new C90314ez(c25611Wa2.A0C(C60145Tcy.class, "StickersTabBarComponent", new Object[]{Integer.valueOf(i2), str4, A003 != null ? A003.A01 : null}, -89811510), true);
                            }
                            C1Yw c1Yw = C1Yw.A02;
                            float[] fArr = new float[8];
                            Arrays.fill(fArr, c25611Wa2.A04().getDimensionPixelOffset(2132410430));
                            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, new RectF(0.0f, 0.0f, 0.0f, 0.0f), null));
                            shapeDrawable.setPadding(new Rect(0, 0, 0, 0));
                            if (z3) {
                                shapeDrawable.mutate();
                                if (z && interfaceC57901SgL != null) {
                                    i4 = interfaceC57901SgL.GAD(C0PC.A0N);
                                }
                                shapeDrawable.setColorFilter(i4, PorterDuff.Mode.SRC_IN);
                                drawable = shapeDrawable;
                            } else {
                                shapeDrawable.mutate();
                                shapeDrawable.setColorFilter(452984831, PorterDuff.Mode.SRC_IN);
                                drawable = AbstractC57879Sfy.A0C(shapeDrawable);
                            }
                            C1Yw A02 = C23K.A02(drawable, c1Yw);
                            if (!z6) {
                                j = z ? C2LC.A0e(30.0f) : C4YX.A00(c25611Wa2, 2132410400);
                            } else if (!z2) {
                                throw AnonymousClass001.A0Q();
                            }
                            C1Yw A022 = C2LX.A02(C2LX.A09(C2LX.A07(C23K.A0T(C23K.A0N(AbstractC43162Ke.A09(A02, j), AbstractC23096Bae.A0m(10)), c90314ez), str), "android.widget.Button"));
                            C2LQ c2lq = C2LQ.A04;
                            C2LP c2lp = C2LP.A02;
                            C2LR c2lr2 = new C2LR(z6 ? AbstractC23095Bad.A0O(A022, 52.0f) : z ? AbstractC43162Ke.A0F(A022, C2LC.A0S()) : AbstractC57876Sfv.A0S(c25611Wa2, A022, 2132410407), null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(obj2), false);
                            c51762ko = new C51762ko();
                            if (!z6) {
                                c1Yw = z ? AbstractC43162Ke.A0I(c1Yw, AbstractC23097Baf.A0j(AbstractC57875Sfu.A02(KD9.A01()))) : KDB.A0V(c1Yw, C4YX.A00(c25611Wa2, 2132410368));
                            }
                            c2lr = new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c2lr2), false);
                            return KDA.A0L(c2lr, c51762ko);
                        }
                        stickerPack = (StickerPack) obj4;
                    } else {
                        stickerPack = ((B1F) obj4).A00;
                    }
                    z4 = obj4 instanceof StickerPack;
                    String str5 = stickerPack.A0C;
                    if (z4) {
                        StringBuilder A0w = AnonymousClass001.A0w(str5);
                        A0D(c25611Wa2, A0w, z3);
                        str = A0w.toString();
                    } else {
                        str = A0C(c25611Wa2, str5);
                    }
                    C8UI A092 = C8UG.A09(c25611Wa2);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0W = true;
                    A0H.A04(A08);
                    A0H.A0E = InterfaceC51212jp.A00;
                    A0H.A08(InterfaceC51212jp.A05);
                    C8UI.A04(A092, A0H);
                    A092.A29(A09);
                    A092.A1H(AbstractC189459Vy.A01(c25611Wa2.A0B, num));
                    A092.A2C(A0J);
                    A092.A28(stickerPack.A05);
                    A092.A1t(str5);
                    if (z4) {
                        A092.A15(4);
                    } else {
                        A092.A1r("android.widget.Button");
                        A092.A24(null);
                    }
                    if (z) {
                        A092.A1D(2132410377);
                        A092.A14(2132410377);
                    } else {
                        float f2 = z6 ? 28.0f : 24.0f;
                        A092.A0j(f2);
                        A092.A0W(f2);
                    }
                    A092.A0E();
                    C8UG c8ug = A092.A00;
                    if (z4) {
                        C65054Vlt.A0r(c8ug);
                        obj2 = c8ug;
                    } else {
                        C65054Vlt.A0r(c8ug);
                        C1Yw A012 = C2LX.A01(C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, z6 ? C2LC.A0e(28.0f) : C2LC.A0b()), z6 ? C2LC.A0e(28.0f) : C2LC.A0b()), false));
                        Integer valueOf = Integer.valueOf(interfaceC57901SgL != null ? interfaceC57901SgL.GAD(C0PC.A15) : C9WG.A00.A00(EnumC38281y3.A2U, c25611Wa2));
                        TPU tpu = new TPU();
                        tpu.A00 = c8ug;
                        tpu.A01 = A012;
                        tpu.A02 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = tpu;
                    }
                    if (z4) {
                    }
                    C1Yw c1Yw2 = C1Yw.A02;
                    float[] fArr2 = new float[8];
                    Arrays.fill(fArr2, c25611Wa2.A04().getDimensionPixelOffset(2132410430));
                    ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(fArr2, new RectF(0.0f, 0.0f, 0.0f, 0.0f), null));
                    shapeDrawable2.setPadding(new Rect(0, 0, 0, 0));
                    if (z3) {
                    }
                    C1Yw A023 = C23K.A02(drawable, c1Yw2);
                    if (!z6) {
                    }
                    C1Yw A0222 = C2LX.A02(C2LX.A09(C2LX.A07(C23K.A0T(C23K.A0N(AbstractC43162Ke.A09(A023, j), AbstractC23096Bae.A0m(10)), c90314ez), str), "android.widget.Button"));
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    C2LR c2lr22 = new C2LR(z6 ? AbstractC23095Bad.A0O(A0222, 52.0f) : z ? AbstractC43162Ke.A0F(A0222, C2LC.A0S()) : AbstractC57876Sfv.A0S(c25611Wa2, A0222, 2132410407), null, null, null, null, c2lq2, c2lp2, null, null, AbstractC213619x.A0m(obj2), false);
                    c51762ko = new C51762ko();
                    if (!z6) {
                    }
                    c2lr = new C2LR(c1Yw2, null, null, null, null, c2lq2, c2lp2, null, null, AbstractC213619x.A0m(c2lr22), false);
                    return KDA.A0L(c2lr, c51762ko);
                }
                z2 = false;
                if (obj4 instanceof AbstractC57903SgN) {
                }
                z3 = false;
                if (obj4 instanceof B1F) {
                }
                z4 = obj4 instanceof StickerPack;
                String str52 = stickerPack.A0C;
                if (z4) {
                }
                C8UI A0922 = C8UG.A09(c25611Wa2);
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                A0H2.A0W = true;
                A0H2.A04(A08);
                A0H2.A0E = InterfaceC51212jp.A00;
                A0H2.A08(InterfaceC51212jp.A05);
                C8UI.A04(A0922, A0H2);
                A0922.A29(A09);
                A0922.A1H(AbstractC189459Vy.A01(c25611Wa2.A0B, num));
                A0922.A2C(A0J);
                A0922.A28(stickerPack.A05);
                A0922.A1t(str52);
                if (z4) {
                }
                if (z) {
                }
                A0922.A0E();
                C8UG c8ug2 = A0922.A00;
                if (z4) {
                }
                if (z4) {
                }
                C1Yw c1Yw22 = C1Yw.A02;
                float[] fArr22 = new float[8];
                Arrays.fill(fArr22, c25611Wa2.A04().getDimensionPixelOffset(2132410430));
                ShapeDrawable shapeDrawable22 = new ShapeDrawable(new RoundRectShape(fArr22, new RectF(0.0f, 0.0f, 0.0f, 0.0f), null));
                shapeDrawable22.setPadding(new Rect(0, 0, 0, 0));
                if (z3) {
                }
                C1Yw A0232 = C23K.A02(drawable, c1Yw22);
                if (!z6) {
                }
                C1Yw A02222 = C2LX.A02(C2LX.A09(C2LX.A07(C23K.A0T(C23K.A0N(AbstractC43162Ke.A09(A0232, j), AbstractC23096Bae.A0m(10)), c90314ez), str), "android.widget.Button"));
                C2LQ c2lq22 = C2LQ.A04;
                C2LP c2lp22 = C2LP.A02;
                C2LR c2lr222 = new C2LR(z6 ? AbstractC23095Bad.A0O(A02222, 52.0f) : z ? AbstractC43162Ke.A0F(A02222, C2LC.A0S()) : AbstractC57876Sfv.A0S(c25611Wa2, A02222, 2132410407), null, null, null, null, c2lq22, c2lp22, null, null, AbstractC213619x.A0m(obj2), false);
                c51762ko = new C51762ko();
                if (!z6) {
                }
                c2lr = new C2LR(c1Yw22, null, null, null, null, c2lq22, c2lp22, null, null, AbstractC213619x.A0m(c2lr222), false);
                return KDA.A0L(c2lr, c51762ko);
            case 239257522:
                C51962l8 c51962l82 = (C51962l8) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e33 = c1hr2.A01;
                C25611Wa c25611Wa3 = c1hr2.A00;
                Object obj5 = c51962l82.A01;
                int i6 = c51962l82.A00;
                C60145Tcy c60145Tcy3 = (C60145Tcy) c4e33;
                int i7 = c60145Tcy3.A01;
                int i8 = c60145Tcy3.A02;
                int i9 = c60145Tcy3.A00;
                Integer num2 = c60145Tcy3.A0F;
                Drawable A083 = c60145Tcy3.A08(c25611Wa3);
                AbstractC57994Shq A093 = A09(c25611Wa3);
                C65054Vlt.A10(obj5);
                if (obj5 instanceof AbstractC57903SgN) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (obj5 instanceof B1F) {
                    stickerPack2 = ((B1F) obj5).A00;
                } else {
                    if (!(obj5 instanceof StickerPack)) {
                        AbstractC57903SgN abstractC57903SgN3 = (AbstractC57903SgN) obj5;
                        C43372Lb A084 = C43362La.A08(c25611Wa3);
                        A084.A1r("android.widget.Button");
                        int i10 = abstractC57903SgN3.A00;
                        boolean z12 = i7 == i6;
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        A0s2.append(c25611Wa3.A0M(i10));
                        A0D(c25611Wa3, A0s2, z12);
                        A084.A24(A0s2.toString());
                        context2 = c25611Wa3.A0B;
                        A084.A1H(AbstractC189459Vy.A01(context2, num2));
                        A084.A1D(2132410428);
                        A084.A0X(100.0f);
                        A084.A29(abstractC57903SgN3.A02);
                        A084.A27(abstractC57903SgN3.A01);
                        String str6 = abstractC57903SgN3.A05;
                        A084.A1t(str6);
                        A084.A1k(C2LD.A02, 2132410478);
                        C62025UZj A004 = C62025UZj.A00(abstractC57903SgN3);
                        A084.A1M(c25611Wa3.A0C(C60145Tcy.class, "StickersTabBarComponent", new Object[]{Integer.valueOf(i6), str6, A004 != null ? A004.A01 : null}, -89811510));
                        A084.A0E();
                        c2lr = A084.A00;
                        C65054Vlt.A0r(c2lr);
                        c51762ko = new C51762ko();
                        if (z5) {
                            Drawable A013 = AbstractC189459Vy.A01(context2, num2);
                            TQW tqw = new TQW();
                            tqw.A03 = c2lr;
                            tqw.A01 = i9;
                            tqw.A00 = i8;
                            tqw.A02 = A013;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2lr = tqw;
                        }
                        return KDA.A0L(c2lr, c51762ko);
                    }
                    stickerPack2 = (StickerPack) obj5;
                }
                boolean z13 = obj5 instanceof StickerPack;
                String str7 = stickerPack2.A0C;
                if (z13) {
                    obj3 = A0C(c25611Wa3, str7);
                } else {
                    StringBuilder A0w2 = AnonymousClass001.A0w(str7);
                    A0D(c25611Wa3, A0w2, z5);
                    obj3 = A0w2.toString();
                }
                C8UI A094 = C8UG.A09(c25611Wa3);
                C51202jo A0H3 = AbstractC166108Oq.A0H();
                A0H3.A0W = true;
                A0H3.A04(A083);
                A0H3.A0E = InterfaceC51212jp.A00;
                A0H3.A08(InterfaceC51212jp.A05);
                C8UI.A04(A094, A0H3);
                A094.A29(A093);
                A094.A2C(A0J);
                A094.A28(stickerPack2.A05);
                if (z13) {
                    C3E7 A0C = c25611Wa3.A0C(C60145Tcy.class, "StickersTabBarComponent", new Object[]{obj5}, 531951605);
                    C2LQ c2lq3 = C2LQ.A04;
                    C2LP c2lp3 = C2LP.A02;
                    C23J c23j = C1Yw.A02;
                    C1Yw A03 = AbstractC43162Ke.A03(AbstractC57876Sfv.A0S(c25611Wa3, c23j, 2132410428), 100.0f);
                    context2 = c25611Wa3.A0B;
                    C1Yw A0S = C23K.A0S(C2LX.A07(C2LX.A09(KDB.A0b(C23K.A02(AbstractC189459Vy.A01(context2, num2), A03), A0C, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), "android.widget.Button"), obj3), stickerPack2.A0C);
                    ArrayList A11 = AnonymousClass001.A11();
                    A094.A1D(2132410377);
                    A094.A14(2132410377);
                    C8UG A0A = AbstractC23095Bad.A0A(A094);
                    C1Yw A014 = C2LX.A01(C23K.A0c(AbstractC57879Sfy.A0Q(c25611Wa3, c23j, 2132410377), false));
                    Integer valueOf2 = Integer.valueOf(C9WG.A00.A00(EnumC38281y3.A2U, c25611Wa3));
                    TPU tpu2 = new TPU();
                    tpu2.A00 = A0A;
                    tpu2.A01 = A014;
                    tpu2.A02 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(tpu2);
                    c2lr = new C2LR(A0S, null, null, null, null, c2lq3, c2lp3, null, null, A11, false);
                } else {
                    A094.A1r("android.widget.Button");
                    context2 = c25611Wa3.A0B;
                    A094.A1H(AbstractC189459Vy.A01(context2, num2));
                    A094.A1D(2132410428);
                    A094.A0X(100.0f);
                    A094.A1t(stickerPack2.A0C);
                    A094.A1k(C2LD.A0A, R.dimen.mapbox_infowindow_tipview_width);
                    A094.A1k(C2LD.A05, 2132410381);
                    A094.A24(obj3);
                    AbstractC57903SgN abstractC57903SgN4 = (AbstractC57903SgN) obj5;
                    String str8 = abstractC57903SgN4.A05;
                    C62025UZj A005 = C62025UZj.A00(abstractC57903SgN4);
                    A094.A1M(c25611Wa3.A0C(C60145Tcy.class, "StickersTabBarComponent", new Object[]{Integer.valueOf(i6), str8, A005 != null ? A005.A01 : null}, -89811510));
                    A094.A0E();
                    c2lr = A094.A00;
                    C65054Vlt.A16(c2lr);
                }
                c51762ko = new C51762ko();
                if (z5) {
                }
                return KDA.A0L(c2lr, c51762ko);
            case 531951605:
                C25611Wa c25611Wa4 = c3e7.A00.A00;
                StickerPack stickerPack3 = (StickerPack) c3e7.A03[0];
                C65054Vlt.A17(c25611Wa4, 0);
                C65054Vlt.A14(stickerPack3);
                C1HM c1hm2 = c25611Wa4.A01;
                if (c1hm2 == null || (c3e75 = ((C60145Tcy) c1hm2).A07) == null) {
                    AbstractC213719y.A0W().AYJ("promoted_sticker_pack_click_handler_missing", 669328678).report();
                    return null;
                }
                C189929Xw A0g2 = AbstractC57875Sfu.A0g();
                StickerStorePackClickEvent stickerStorePackClickEvent = new StickerStorePackClickEvent();
                stickerStorePackClickEvent.A00 = stickerPack3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                stickerStoreClickEvent = stickerStorePackClickEvent;
                c189929Xw = A0g2;
                c3e74 = c3e75;
                c189929Xw.A00 = stickerStoreClickEvent;
                uid = c189929Xw;
                c3e73 = c3e74;
                c3e73.A00(uid);
                return null;
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                Object obj6 = c51832kv.A01;
                Object obj7 = c51832kv.A00;
                C65054Vlt.A14(obj6);
                C65054Vlt.A0v(obj7);
                return AbstractC57876Sfv.A0o(obj6 instanceof StickerPack ? C0PJ.A0c("promoted:", ((StickerPack) obj6).A0B) : obj6 instanceof AbstractC57903SgN ? ((AbstractC57903SgN) obj6).A05 : obj6.toString(), obj7 instanceof StickerPack ? C0PJ.A0c("promoted:", ((StickerPack) obj7).A0B) : obj7 instanceof AbstractC57903SgN ? ((AbstractC57903SgN) obj7).A05 : obj7.toString());
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == 73593826) {
            C25611Wa c25611Wa = c1xg.A00;
            int i = ((UID) obj).A00;
            AbstractC166128Os.A0E().A07(new VBG(A0A(c25611Wa), i), 100L);
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A0A;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }
}
