package X;

import android.content.Context;
import android.graphics.Path;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.2uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56722uO extends C1U5 {
    public static final CallerContext A0I = CallerContext.A0A("MigUriProfileSpec");
    public static final EnumC56682uJ A0J;
    public static final EnumC56682uJ A0K;
    public static final EnumC55262ra A0L;
    public static final EnumC55262ra A0M;
    public static final EnumC56672uI A0N;
    public static final ImmutableList A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A01;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A02;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56662uH A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56672uI A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0B;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0C;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0F;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = TraceFieldType.Uri)
    public List A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    static {
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A0L = enumC55262ra;
        A0M = enumC55262ra;
        A0N = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A0K = enumC56682uJ;
        A0J = enumC56682uJ;
        A0O = ImmutableList.of();
    }

    public C56722uO() {
        super("MigUriProfile");
        this.A07 = A0L;
        this.A0B = A0O;
        this.A05 = A0K;
        this.A00 = 0;
        this.A09 = A0N;
        this.A08 = A0M;
        this.A06 = A0J;
        this.A0G = Collections.EMPTY_LIST;
    }

    public static C56732uP A08(C25611Wa c25611Wa) {
        return new C56732uP(c25611Wa, new C56722uO());
    }

    public static final C3QD A09(C25611Wa c25611Wa, float f, int i) {
        if (i == 0) {
            return null;
        }
        C3QD c3qd = new C3QD();
        C65093Pr c65093Pr = new C65093Pr(c3qd, c25611Wa, 0);
        c65093Pr.A03 = new String[]{"cornerRadius", "strokeColor"};
        BitSet bitSet = new BitSet(2);
        c65093Pr.A02 = bitSet;
        c65093Pr.A01 = c3qd;
        c65093Pr.A00 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3qd.A00 = ((C3G4) c65093Pr).A03.A01(f);
        BitSet bitSet2 = c65093Pr.A02;
        bitSet2.set(0);
        c65093Pr.A01.A01 = i;
        bitSet2.set(1);
        c65093Pr.A0P();
        c65093Pr.A0w(0.0f);
        c65093Pr.A0v(0.0f);
        C3G4.A07(c65093Pr.A02, c65093Pr.A03, 2);
        c65093Pr.A0E();
        return c65093Pr.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00bf, code lost:
    
        if (r6.showCutoutForBadge != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x025f, code lost:
    
        if (r6.showCutoutForBadge != false) goto L84;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        Path A00;
        C4E3 A09;
        int i;
        Path A002;
        C56662uH c56662uH = this.A04;
        MigColorScheme migColorScheme = this.A0A;
        List list = this.A0G;
        C3E7 c3e7 = this.A02;
        C3E7 c3e72 = this.A03;
        EnumC55262ra enumC55262ra = this.A07;
        EnumC55262ra enumC55262ra2 = this.A08;
        String str = this.A0F;
        EnumC56672uI enumC56672uI = this.A09;
        int i2 = this.A00;
        ImmutableList immutableList = this.A0C;
        EnumC56682uJ enumC56682uJ = this.A05;
        String str2 = this.A0E;
        EnumC56682uJ enumC56682uJ2 = this.A06;
        ImmutableList immutableList2 = this.A0B;
        CharSequence charSequence = this.A0D;
        boolean z = this.A0H;
        CallerContext callerContext = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c56662uH, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(list, 3);
        C65054Vlt.A17(enumC55262ra, 6);
        C65054Vlt.A17(enumC55262ra2, 7);
        C65054Vlt.A17(enumC56672uI, 9);
        C65054Vlt.A17(enumC56682uJ, 12);
        C65054Vlt.A17(enumC56682uJ2, 14);
        C65054Vlt.A17(immutableList2, 15);
        if (list.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Context context = c25611Wa.A0B;
        FbUserSession A003 = C58122x2.A00(c58812yH.A00(context));
        if (list.size() != 1) {
            android.net.Uri uri = (android.net.Uri) list.get(0);
            String str3 = (String) AbstractC65056Vlv.A0p(immutableList2, 0);
            android.net.Uri uri2 = (android.net.Uri) list.get(1);
            String str4 = (String) AbstractC65056Vlv.A0p(immutableList2, 1);
            C23J c23j = C1Yw.A02;
            int i3 = c56662uH.A06;
            long doubleToRawLongBits = Double.doubleToRawLongBits(i3);
            C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), doubleToRawLongBits);
            if (c3e7 != null) {
                A092 = A092.A00(C23K.A0T(c23j, new C63603Iz(c3e7, 16)));
            }
            if (c3e72 != null) {
                A092 = A092.A00(C23K.A0V(c23j, new C63603Iz(c3e72, 17)));
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            if (str4 != null && str4.length() != 0) {
                builder.add((Object) str4);
            }
            if (str3 != null && str3.length() != 0) {
                builder.add((Object) str3);
            }
            String A004 = AbstractC56762uS.A00(context, A003, enumC55262ra, AbstractC61853Ay.A00(builder), charSequence, false, z);
            if (A004.length() > 0) {
                A092 = C2LX.A07(A092, A004);
            }
            C1Yw A005 = c23j.A00(C2LX.A09(A092, c3e7 != null ? "android.widget.ImageView" : AbstractC65061Vm0.DEFAULT_CLASS_NAME));
            ArrayList A11 = AnonymousClass001.A11();
            CallerContext callerContext2 = callerContext;
            int i4 = c56662uH.A09;
            float f = i4;
            int A006 = C0CO.A00(context, f);
            C2uT c2uT = C2uT.USER_URI;
            C56772uU c56772uU = new C56772uU(uri, null, null, c2uT, null, null, null, 0, false);
            C2uY A08 = C2uV.A08(c25611Wa, 0);
            A08.A29(A003);
            A08.A2A(c56772uU);
            int ordinal = enumC56682uJ2.ordinal();
            if (ordinal == 0) {
                int i5 = i3 - (i4 / 2);
                A00 = AbstractC57102vC.A00(((float) Math.hypot(i5 - r4, r4 - i5)) / f, (c56662uH.A0A != null ? r5.intValue() : 3) / f, AbstractC57202vO.A01(), C0CO.A00(context, f));
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                int i6 = i3 - (i4 / 2);
                A00 = AbstractC57102vC.A01(((float) Math.hypot(i6 - r4, r4 - i6)) / f, (c56662uH.A0A != null ? r5.intValue() : 3) / f, AbstractC57202vO.A01(), C0CO.A00(context, f), C0CO.A00(context, c56662uH.A02));
            }
            C2uV c2uV = A08.A01;
            c2uV.A07 = A00;
            A08.A28(A006);
            A08.A0P();
            A08.A1e(C2LD.A04, 0.0f);
            A08.A0v(0.0f);
            if (callerContext == null) {
                callerContext2 = A0I;
            }
            c2uV.A0B = callerContext2;
            A08.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            A11.add(A08.A27());
            int A007 = C0CO.A00(context, f);
            C56772uU c56772uU2 = new C56772uU(uri2, null, null, c2uT, null, null, null, 0, false);
            C2uY A082 = C2uV.A08(c25611Wa, 0);
            A082.A29(A003);
            A082.A2A(c56772uU2);
            C2uV c2uV2 = A082.A01;
            c2uV2.A0G = true;
            A082.A28(A007);
            A082.A0P();
            A082.A0w(0.0f);
            A082.A1e(C2LD.A03, 0.0f);
            if (callerContext == null) {
                callerContext = A0I;
            }
            c2uV2.A0B = callerContext;
            A082.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            A11.add(A082.A27());
            if (enumC55262ra != EnumC55262ra.A09) {
                C4Y5 A083 = C4Y4.A08(c25611Wa);
                A083.A2A(i3);
                A083.A29(c56662uH.A05);
                A083.A28(c56662uH.A00);
                A083.A2B(enumC55262ra);
                A083.A01.A06 = str;
                A083.A2C(migColorScheme);
                A11.add(A083.A26());
            }
            return new C43342Ky(A005, null, null, null, null, null, null, null, A11, false);
        }
        Object obj = 0 < immutableList2.size() ? immutableList2.get(0) : null;
        Object obj2 = list.get(0);
        if (enumC56682uJ == EnumC56682uJ.A02) {
            float f2 = c56662uH.A06;
            float f3 = c56662uH.A05;
            float f4 = c56662uH.A01;
            float f5 = c56662uH.A04;
            boolean z2 = enumC55262ra.showCutoutForBadge;
            EnumC56672uI enumC56672uI2 = EnumC56672uI.A05;
            if (enumC56672uI != enumC56672uI2) {
                enumC56672uI2 = enumC56672uI;
            } else if (i2 != 0) {
                enumC56672uI2 = EnumC56672uI.A06;
            }
            A09 = AbstractC56752uR.A00(A003, c25611Wa, enumC56672uI2, immutableList != null ? AbstractC65056Vlv.A1U(immutableList) : null, f2, f3, f4, f5, i2, z2);
        } else {
            A09 = A09(c25611Wa, c56662uH.A02, i2);
        }
        float f6 = A09 == null ? c56662uH.A06 : enumC56682uJ == EnumC56682uJ.A03 ? c56662uH.A06 - (2.0f * c56662uH.A04) : c56662uH.A03;
        C23J c23j2 = C1Yw.A02;
        int i7 = c56662uH.A06;
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(i7);
        C1Yw A093 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j2, doubleToRawLongBits2), doubleToRawLongBits2);
        if (c3e7 != null) {
            A093 = A093.A00(C23K.A0T(c23j2, new C63603Iz(c3e7, 14)));
        }
        if (c3e72 != null) {
            A093 = A093.A00(C23K.A0V(c23j2, new C63603Iz(c3e72, 15)));
        }
        if (obj != null) {
            ImmutableList.of(obj);
        }
        StringBuilder sb = new StringBuilder();
        if (charSequence != null) {
            AbstractC56762uS.A01(charSequence, sb);
        }
        EnumC55262ra enumC55262ra3 = EnumC55262ra.A09;
        if (enumC55262ra != enumC55262ra3 && z) {
            AbstractC56762uS.A01(C4Y2.A00(context, (C4Y0) AbstractC32261lZ.A00("com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec", "Badge", new Object[]{A003}), enumC55262ra.toString()), sb);
        }
        String obj3 = sb.toString();
        int length = obj3.length();
        if (length > 0) {
            A093 = C2LX.A07(A093, obj3);
        }
        C1Yw A094 = C2LX.A09(A093, c3e7 != null ? "android.widget.Button" : length > 0 ? "android.widget.ImageView" : AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList arrayList = new ArrayList();
        if (A09 != null) {
            arrayList.add(A09);
        }
        if (enumC55262ra2 != enumC55262ra3) {
            C1HM.A03(c25611Wa, enumC55262ra2, migColorScheme, arrayList, i7);
        }
        boolean z3 = A09 != null;
        float f7 = enumC56682uJ != EnumC56682uJ.A03 ? 0.0f : c56662uH.A02;
        int A008 = C0CO.A00(context, f6);
        C56772uU c56772uU3 = new C56772uU(null, null, new PicSquare(new PicSquareUrlWithSize(A008, obj2.toString())), C2uT.PIC_SQUARE, null, enumC55262ra.tileBadge, null, 0, false);
        C2uV c2uV3 = new C2uV("UserTileComponent");
        c2uV3.A04 = C2uV.A0I;
        C2uY c2uY = new C2uY(c25611Wa, c2uV3, 0);
        C2uV c2uV4 = c2uY.A01;
        c2uV4.A0A = A003;
        BitSet bitSet = c2uY.A02;
        bitSet.set(0);
        c2uY.A0j(f6);
        c2uY.A0W(f6);
        c2uV4.A0C = c56772uU3;
        bitSet.set(1);
        if ((enumC55262ra.showCutoutForBadge || enumC55262ra2.showCutoutForBadge) && enumC55262ra2 != enumC55262ra3) {
            float f8 = i7;
            i = c56662uH.A05;
            A002 = AbstractC56802uZ.A00(context, f8, f6, i, z3 ? c56662uH.A01 : c56662uH.A00);
        } else {
            int A009 = C0CO.A00(context, f7);
            float f9 = i7;
            boolean z4 = enumC55262ra.showCutoutForBadge;
            i = c56662uH.A05;
            A002 = AbstractC56802uZ.A01(context, f9, f6, i, z3 ? c56662uH.A01 : c56662uH.A00, A009, z4);
        }
        c2uV4.A07 = A002;
        c2uV4.A05 = A008;
        c2uV4.A0F = str2;
        if (callerContext == null) {
            callerContext = A0I;
        }
        c2uV4.A0B = callerContext;
        c2uY.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        C3G4.A07(bitSet, c2uY.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c2uY.A0E();
        }
        arrayList.add(c2uV4);
        if (enumC55262ra != enumC55262ra3) {
            C4Y5 A084 = C4Y4.A08(c25611Wa);
            A084.A2A(i7);
            A084.A29(i);
            A084.A28(A09 != null ? c56662uH.A01 : c56662uH.A00);
            A084.A2B(enumC55262ra);
            A084.A01.A06 = str;
            A084.A2C(migColorScheme);
            arrayList.add(A084.A26());
        }
        return new C43342Ky(A094, null, null, null, null, c2lq, EnumC43352Kz.A02, c2lp, null, C25351Us.class, null, arrayList);
    }
}
