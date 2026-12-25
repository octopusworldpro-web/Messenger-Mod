package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class ALV extends C1U5 {
    public static final Integer A09 = C0PC.A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC201899wy A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public ALV() {
        super("MigXmaProfileHeader");
        this.A04 = A09;
    }

    public static ALW A08(C25611Wa c25611Wa) {
        ALV alv = new ALV("MigXmaProfileHeader");
        alv.A04 = A09;
        return new ALW(c25611Wa, alv);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Cloneable c43342Ky;
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        String str = this.A05;
        CharSequence charSequence = this.A03;
        EnumC201899wy enumC201899wy = this.A00;
        String str2 = this.A06;
        Integer num = this.A04;
        boolean z = this.A08;
        boolean z2 = this.A07;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(charSequence, 4);
        C65054Vlt.A17(num, 7);
        ArrayList arrayList = new ArrayList();
        if (str != null && str.length() != 0) {
            C56732uP A08 = C56722uO.A08(c25611Wa);
            A08.A29(z ? AbstractC56652uG.A04 : AbstractC56652uG.A06);
            A08.A2A(migColorScheme);
            A08.A1c(C2LD.A04, z ? 6.0f : 8.0f);
            A08.A1b(C2LQ.A04);
            A08.A0V(0.0f);
            A08.A28(AbstractC003101y.A04(str));
            A08.A01.A01 = CallerContext.A0A("MigXmaProfileHeaderSpec");
            arrayList.add(A08.A27());
        }
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2g(false);
        A082.A2b(migColorScheme);
        A082.A2a(C23I.A05);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A082.A2Z(enumC43312Kv);
        A082.A2V(TextUtils.TruncateAt.END);
        A082.A2S(1);
        A082.A2c(charSequence);
        if (z2) {
            A082.A0j(90.0f);
        }
        if (z) {
            A082.A01.A0C = migColorScheme.GAC(EnumC87784a7.A03);
            A082.A2R(4.0f);
            A082.A28();
            A082.A2Q(0.5f);
        }
        if (str2 == null || str2.length() == 0) {
            A082.A1b(C2LQ.A04);
        }
        if (enumC201899wy == EnumC201899wy.A02) {
            A082.A2S(1);
            A082.A0E();
            arrayList.add(A082.A01);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
            int GAC = migColorScheme.GAC(z ? EnumC43222Km.A0J : EnumC43222Km.A02);
            C43372Lb A083 = C43362La.A08(c25611Wa);
            A083.A27(GAC);
            A083.A2A(anonymousClass235.A0F(EnumC34401pt.A0w, GAC));
            A083.A0l(AbstractC166108Oq.A02(C2ZY.A07));
            A083.A0j(16.0f);
            A083.A0W(16.0f);
            A083.A0d(16.0f);
            A083.A0c(16.0f);
            A083.A0I();
            A083.A0E();
            c43342Ky = A083.A00;
            C65054Vlt.A0r(c43342Ky);
        } else {
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList arrayList2 = new ArrayList();
            if (C04Z.isZeroAlphaLoggingEnabled) {
                A082.A0E();
            }
            C50922jD c50922jD = A082.A01;
            if (c50922jD != null) {
                arrayList2.add(c50922jD);
            }
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            int i = Integer.MAX_VALUE;
            if (num == C0PC.A01) {
                enumC43312Kv2 = enumC43312Kv;
                i = 7;
            }
            if (str2 != null && str2.length() != 0) {
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                A084.A2b(migColorScheme);
                A084.A2S(i);
                A084.A2I();
                A084.A2Z(enumC43312Kv2);
                A084.A2c(str2);
                AbstractC166128Os.A10(A084, arrayList2);
            }
            c43342Ky = new C43342Ky(c23j, null, null, null, null, c2lp, null, null, arrayList2, false);
        }
        arrayList.add(c43342Ky);
        String str3 = z ? "show_profile_header_as_media_overlay" : "show_profile_header";
        C23J c23j2 = C1Yw.A02;
        C1Yw A0R = C23K.A0R(AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null), str3);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : AbstractC65056Vlv.A16(arrayList)) {
            if (obj != null) {
                arrayList4.add(obj);
            }
        }
        arrayList3.add(new C2LR(c23j2, null, null, null, null, null, null, null, null, arrayList4, false));
        return new C2LR(A0R, null, null, null, null, null, null, null, null, arrayList3, false);
    }
}
