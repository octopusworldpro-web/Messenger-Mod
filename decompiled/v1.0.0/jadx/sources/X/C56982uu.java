package X;

import android.content.Context;
import android.graphics.Path;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

@Deprecated
/* renamed from: X.2uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56982uu extends C1U5 {
    public static final CallerContext A0N = CallerContext.A0A("MigProfileImageSpec");
    public static final C56662uH A0O = AbstractC56652uG.A0C;
    public static final EnumC56682uJ A0P;
    public static final EnumC56682uJ A0Q;
    public static final EnumC55262ra A0R;
    public static final EnumC55262ra A0S;
    public static final EnumC56672uI A0T;
    public static final ImmutableList A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A02;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC100094xt A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56662uH A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56672uI A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PicSquare A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC99844xJ A0D;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0E;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0F;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0G;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0M;

    static {
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A0R = enumC55262ra;
        A0S = enumC55262ra;
        A0T = EnumC56672uI.A05;
        A0U = ImmutableList.of();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A0Q = enumC56682uJ;
        A0P = enumC56682uJ;
    }

    public C56982uu() {
        super("MigProfileImage");
        this.A08 = A0R;
        this.A0E = A0U;
        this.A05 = A0O;
        this.A06 = A0P;
        this.A00 = 0;
        this.A0A = A0T;
        this.A09 = A0S;
        this.A07 = A0Q;
    }

    public static final int A08(C56662uH c56662uH, MigColorScheme migColorScheme) {
        int i;
        int i2;
        if (c56662uH.equals(AbstractC56652uG.A08)) {
            i = 2132607239;
            i2 = 2132607238;
        } else {
            i = 2132607243;
            i2 = 2132607242;
        }
        Object GAK = migColorScheme.GAK(new C32581mA(Integer.valueOf(i2), i));
        if (GAK != null) {
            return ((Number) GAK).intValue();
        }
        C65054Vlt.A19(GAK, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static C56992uv A09(C25611Wa c25611Wa) {
        return new C56992uv(c25611Wa, new C56982uu());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        ImmutableList immutableList = this.A0G;
        MigColorScheme migColorScheme = this.A0B;
        ImmutableList immutableList2 = this.A0E;
        C56662uH c56662uH = this.A05;
        EnumC55262ra enumC55262ra = this.A08;
        EnumC56672uI enumC56672uI = this.A0A;
        int i = this.A00;
        ImmutableList immutableList3 = this.A0F;
        InterfaceC100094xt interfaceC100094xt = this.A04;
        String str = this.A0J;
        InterfaceC99844xJ interfaceC99844xJ = this.A0D;
        PicSquare picSquare = this.A0C;
        C3E7 c3e7 = this.A02;
        C3E7 c3e72 = this.A03;
        EnumC56682uJ enumC56682uJ = this.A07;
        EnumC56682uJ enumC56682uJ2 = this.A06;
        EnumC55262ra enumC55262ra2 = this.A09;
        CharSequence charSequence = this.A0H;
        boolean z = this.A0M;
        boolean z2 = this.A0L;
        Long l = this.A0I;
        String str2 = this.A0K;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(immutableList, 2);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(immutableList2, 4);
        C65054Vlt.A17(c56662uH, 5);
        C65054Vlt.A17(enumC55262ra, 6);
        C65054Vlt.A17(enumC56672uI, 7);
        C65054Vlt.A17(enumC56682uJ, 17);
        C65054Vlt.A17(enumC56682uJ2, 18);
        C65054Vlt.A17(enumC55262ra2, 19);
        C4R7 c4r7 = new C4R7();
        int size = immutableList.size();
        if (size == 0) {
            return null;
        }
        if (size == 1) {
            C57012ux c57012ux = new C57012ux(c25611Wa, new C57002uw());
            c57012ux.A28(fbUserSession);
            c57012ux.A2B((UserKey) immutableList.get(0));
            Object obj = 0 < immutableList2.size() ? immutableList2.get(0) : null;
            C57002uw c57002uw = c57012ux.A01;
            c57002uw.A0H = (String) obj;
            c57002uw.A05 = c56662uH;
            c57002uw.A07 = enumC55262ra;
            c57002uw.A09 = enumC56672uI;
            c57002uw.A00 = i;
            c57002uw.A0L = immutableList3 != null ? AbstractC65056Vlv.A1U(immutableList3) : null;
            c57012ux.A2A(migColorScheme);
            c57002uw.A04 = interfaceC100094xt;
            c57002uw.A0G = str;
            c57002uw.A08 = enumC55262ra2;
            c57002uw.A0D = interfaceC99844xJ;
            c57002uw.A06 = enumC56682uJ2;
            c57002uw.A02 = c3e7;
            c57002uw.A03 = c3e72;
            c57002uw.A0C = picSquare;
            c57002uw.A0E = charSequence;
            c57002uw.A0J = z;
            c57002uw.A0I = z2;
            c57002uw.A0F = l;
            return c57012ux.A27();
        }
        E e = immutableList.get(0);
        C65054Vlt.A0r(e);
        UserKey userKey = (UserKey) e;
        String str3 = (String) AbstractC65056Vlv.A0p(immutableList2, 0);
        E e2 = immutableList.get(1);
        C65054Vlt.A0r(e2);
        UserKey userKey2 = (UserKey) e2;
        String str4 = (String) AbstractC65056Vlv.A0p(immutableList2, 1);
        C23J c23j = C1Yw.A02;
        int i2 = c56662uH.A06;
        long doubleToRawLongBits = Double.doubleToRawLongBits(i2);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), doubleToRawLongBits);
        if (c3e7 != null) {
            A09 = A09.A00(C23K.A0T(c23j, new C63603Iz(c3e7, 9)));
        }
        Context context = c25611Wa.A0B;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (str3 != null && str3.length() != 0) {
            builder.add((Object) str3);
        }
        if (str4 != null && str4.length() != 0) {
            builder.add((Object) str4);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        String A00 = AbstractC56762uS.A00(context, fbUserSession, enumC55262ra, build, charSequence, z, z2);
        if (A00.length() > 0) {
            A09 = C2LX.A07(A09, A00);
        }
        C1Yw A002 = c23j.A00(C2LX.A09(A09, c3e7 != null ? "android.widget.ImageView" : AbstractC65061Vm0.DEFAULT_CLASS_NAME));
        ArrayList arrayList = new ArrayList();
        C2uY A08 = C2uV.A08(c25611Wa, 0);
        A08.A29(fbUserSession);
        A08.A2A(C2v0.A00(userKey2, null, interfaceC99844xJ, str4, A08(c56662uH, migColorScheme), false));
        Path A003 = AbstractC57032uz.A00(context, c56662uH, enumC56682uJ);
        C2uV c2uV = A08.A01;
        c2uV.A07 = A003;
        c2uV.A0F = str;
        float f = c56662uH.A09;
        A08.A28(C0CO.A00(context, f));
        C2v1 c2v1 = C2v1.TWO_LETTER;
        c2uV.A0E = c2v1;
        c2uV.A06 = migColorScheme.DL0();
        float f2 = c56662uH.A07;
        c2uV.A01 = C0CO.A00(context, f2);
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A02;
        c2uV.A08 = enumC50882j9.A00();
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        A08.A1o(enumC46312aI);
        A08.A1e(C2LD.A04, 0.0f);
        A08.A1e(C2LD.A09, 0.0f);
        CallerContext callerContext = A0N;
        c2uV.A0B = callerContext;
        A08.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        arrayList.add(A08.A27());
        C2uY A082 = C2uV.A08(c25611Wa, 0);
        A082.A29(fbUserSession);
        A082.A2A(C2v0.A00(userKey, null, interfaceC99844xJ, str3, A08(c56662uH, migColorScheme), false));
        C2uV c2uV2 = A082.A01;
        c2uV2.A0F = str;
        c2uV2.A0G = true;
        A082.A28(C0CO.A00(context, f));
        c2uV2.A0E = c2v1;
        c2uV2.A06 = migColorScheme.DL0();
        c2uV2.A01 = C0CO.A00(context, f2);
        c2uV2.A08 = enumC50882j9.A00();
        A082.A1o(enumC46312aI);
        A082.A1e(C2LD.A08, 0.0f);
        A082.A1e(C2LD.A03, 0.0f);
        c2uV2.A0B = callerContext;
        A082.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        arrayList.add(A082.A27());
        if (enumC55262ra != EnumC55262ra.A09) {
            C4Y5 A083 = C4Y4.A08(c25611Wa);
            A083.A2A(i2);
            A083.A29(c56662uH.A05);
            A083.A28(c56662uH.A00);
            A083.A2B(enumC55262ra);
            A083.A2C(migColorScheme);
            if (str2 == null) {
                if (!immutableList.isEmpty()) {
                    C2X1 c2x1 = (C2X1) AbstractC21971Cx.A06(fbUserSession, 17607);
                    c2x1.A01.DrS();
                    ImmutableList A004 = c2x1.A00(immutableList, 60);
                    if (!A004.isEmpty()) {
                        str2 = C4R7.A00(c4r7).CIm(fbUserSession, (UserKey) AbstractC213619x.A0V(A004, 0));
                    }
                }
                str2 = null;
            }
            A083.A01.A06 = str2;
            arrayList.add(A083.A26());
        }
        return new C43342Ky(A002, null, null, null, null, null, null, null, arrayList, false);
    }
}
