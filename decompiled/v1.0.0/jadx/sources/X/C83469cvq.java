package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83469cvq extends AbstractC87306e6s {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C87088e1q A04;
    public C85724dcz A05;
    public C87378e8Y A06;
    public C88638eWt A07;
    public C86671dtl A08;
    public ImmutableSet A09;

    public static EditorToolsIcon A00(View view, int i) {
        return (EditorToolsIcon) C0B6.A01(view, i);
    }

    private final void A01(LinearLayout linearLayout, EnumC34401pt enumC34401pt, int i) {
        EditorToolsIcon editorToolsIcon;
        View findViewById = linearLayout.findViewById(i);
        if (!(findViewById instanceof EditorToolsIcon) || (editorToolsIcon = (EditorToolsIcon) findViewById) == null) {
            return;
        }
        AbstractC81186cHq.A1E(enumC34401pt, editorToolsIcon, this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x02a9, code lost:
    
        if (r0.contains(X.EnumC97324sJ.A0G) != false) goto L29;
     */
    @Override // X.AbstractC87306e6s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A06(ViewGroup viewGroup) {
        int i;
        EditorToolsIcon editorToolsIcon;
        C65054Vlt.A17(viewGroup, 0);
        AnonymousClass915 A01 = this.A07.A0E.A00.A01();
        FbUserSession fbUserSession = this.A00;
        if (B8V.A00(fbUserSession, A01)) {
            i = 2132804495;
        } else {
            this.A03.DrS();
            i = 2132804493;
            if (AnonymousClass915.A04(A01)) {
                i = 2132804494;
            }
        }
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(i, viewGroup, false);
        C65054Vlt.A18(inflate, AbstractC27616Dvw.A00(1));
        LinearLayout linearLayout = (LinearLayout) inflate;
        this.A03.DrS();
        AnonymousClass915 A012 = this.A07.A0E.A00.A01();
        C65054Vlt.A17(A012, 0);
        boolean A04 = AnonymousClass915.A04(A012);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6c;
        A01(linearLayout, enumC34401pt, 2131427496);
        A01(linearLayout, enumC34401pt, 2131427497);
        A01(linearLayout, EnumC34401pt.A73, 2131427505);
        EnumC34401pt enumC34401pt2 = A04 ? EnumC34401pt.A6p : EnumC34401pt.A2u;
        Integer num = C0PC.A00;
        View findViewById = linearLayout.findViewById(2131427504);
        if ((findViewById instanceof EditorToolsIcon) && (editorToolsIcon = (EditorToolsIcon) findViewById) != null) {
            editorToolsIcon.A05(KD9.A0B(this.A02).A06(enumC34401pt2));
        }
        A01(linearLayout, EnumC34401pt.A4v, 2131427499);
        A01(linearLayout, EnumC34401pt.A69, 2131432393);
        A01(linearLayout, EnumC34401pt.A2I, 2131428663);
        A01(linearLayout, EnumC34401pt.A5W, 2131427503);
        A01(linearLayout, EnumC34401pt.A4T, 2131427498);
        EnumC34401pt enumC34401pt3 = EnumC34401pt.A39;
        A01(linearLayout, enumC34401pt3, 2131427492);
        A01(linearLayout, A04 ? EnumC34401pt.A07 : EnumC34401pt.A6V, 2131427495);
        A01(linearLayout, EnumC34401pt.A5K, 2131427502);
        A01(linearLayout, EnumC34401pt.A0p, 2131432321);
        A01(linearLayout, EnumC34401pt.A2j, 2131431548);
        A01(linearLayout, EnumC34401pt.A7U, 2131428967);
        if (A04) {
            A01(linearLayout, EnumC34401pt.A77, 2131432206);
            A01(linearLayout, EnumC34401pt.A74, 2131432176);
            A01(linearLayout, EnumC34401pt.A2e, 2131430447);
            A01(linearLayout, EnumC34401pt.A26, 2131432191);
            A01(linearLayout, EnumC34401pt.A0I, 2131427541);
            A01(linearLayout, EnumC34401pt.A17, 2131430586);
        }
        AbstractC213619x.A1O(this.A01);
        AnonymousClass915 anonymousClass915 = super.A05.A01.A0A;
        C85767ddg c85767ddg = new C85767ddg(this);
        C85766ddf c85766ddf = new C85766ddf(this);
        ImmutableSet immutableSet = this.A09;
        C65054Vlt.A0v(anonymousClass915);
        C65054Vlt.A0y(immutableSet);
        C87378e8Y c87378e8Y = new C87378e8Y();
        c87378e8Y.A03 = fbUserSession;
        c87378e8Y.A02 = linearLayout;
        c87378e8Y.A0H = anonymousClass915;
        c87378e8Y.A0D = c85767ddg;
        c87378e8Y.A06 = C57762wR.A00(262807);
        c87378e8Y.A0A = C57762wR.A00(262809);
        c87378e8Y.A05 = C57762wR.A00(262805);
        c87378e8Y.A0B = C57762wR.A00(17487);
        c87378e8Y.A08 = C57762wR.A00(65564);
        c87378e8Y.A09 = C57742wP.A02(50398);
        c87378e8Y.A07 = C57742wP.A02(17211);
        c87378e8Y.A04 = C57762wR.A00(49195);
        EditorToolsIcon A00 = A00(linearLayout, 2131427496);
        c87378e8Y.A0K = A00;
        EditorToolsIcon A002 = A00(linearLayout, 2131427497);
        c87378e8Y.A0L = A002;
        c87378e8Y.A0M = A00(linearLayout, 2131427498);
        EditorToolsIcon A003 = A00(linearLayout, 2131427505);
        c87378e8Y.A0Q = A003;
        EditorToolsIcon A004 = A00(linearLayout, 2131427504);
        c87378e8Y.A0P = A004;
        EditorToolsIcon A005 = A00(linearLayout, 2131427499);
        c87378e8Y.A0W = A005;
        EditorToolsIcon A006 = A00(linearLayout, 2131428663);
        c87378e8Y.A0T = A006;
        EditorToolsIcon A007 = A00(linearLayout, 2131432393);
        c87378e8Y.A0a = A007;
        EditorToolsIcon A008 = A00(linearLayout, 2131427503);
        c87378e8Y.A0O = A008;
        c87378e8Y.A0I = A00(linearLayout, 2131427492);
        EditorToolsIcon A009 = A00(linearLayout, 2131427495);
        c87378e8Y.A0J = A009;
        EditorToolsIcon A0010 = A00(linearLayout, 2131432321);
        c87378e8Y.A0Z = A0010;
        EditorToolsIcon A0011 = A00(linearLayout, 2131431548);
        c87378e8Y.A0Y = A0011;
        EditorToolsIcon A0012 = A00(linearLayout, 2131427502);
        c87378e8Y.A0N = A0012;
        EditorToolsIcon A0013 = A00(linearLayout, 2131428967);
        c87378e8Y.A0U = A0013;
        c87378e8Y.A0V = (EditorToolsIcon) linearLayout.findViewById(2131430447);
        EditorToolsIcon editorToolsIcon2 = (EditorToolsIcon) linearLayout.findViewById(2131427782);
        c87378e8Y.A0S = editorToolsIcon2;
        EditorToolsIcon editorToolsIcon3 = (EditorToolsIcon) linearLayout.findViewById(2131427541);
        c87378e8Y.A0R = editorToolsIcon3;
        EditorToolsIcon editorToolsIcon4 = (EditorToolsIcon) linearLayout.findViewById(2131430586);
        c87378e8Y.A0X = editorToolsIcon4;
        boolean A0014 = B8V.A00(fbUserSession, anonymousClass915);
        c87378e8Y.A0i = A0014;
        c87378e8Y.A0C = c85766ddf;
        c87378e8Y.A01 = AbstractC51768PlK.A0A(linearLayout);
        c87378e8Y.A0b = EnumC84247dDc.A0I;
        c87378e8Y.A00 = 1;
        c87378e8Y.A0f = num;
        c87378e8Y.A0e = immutableSet;
        ImmutableList.Builder builder = ImmutableList.builder();
        C87088e1q c87088e1q = c85766ddf.A00.A04;
        boolean A08 = AbstractC81184cHo.A0W(c87378e8Y.A08).A08(fbUserSession, c87088e1q != null ? c87088e1q.A01.A20() : null, c87088e1q != null ? c87088e1q.A01.A02 : null, anonymousClass915);
        boolean z = MobileConfigUnsafeContext.A0C(AbstractC81185cHp.A0f(c87378e8Y.A08), 2342155733636224753L);
        if (A08) {
            A00 = A0013;
        }
        if (AnonymousClass915.A05(anonymousClass915)) {
            builder.add((Object) A00);
            builder.add((Object) A003);
            if (z) {
                builder.add((Object) A004);
            }
        } else if (A0014) {
            if (editorToolsIcon2 != null) {
                builder.add((Object) editorToolsIcon2);
            }
            boolean A1U = AnonymousClass001.A1U(anonymousClass915, AnonymousClass915.A0A);
            if (!A1U) {
                builder.add((Object) A007);
            }
            if (z) {
                builder.add((Object) A004);
            }
            builder.add((Object) A005);
            builder.add((Object) A003);
            builder.add((Object) A009);
            if (editorToolsIcon3 != null) {
                builder.add((Object) editorToolsIcon3);
            }
            if (!C87378e8Y.A04(c87378e8Y)) {
                builder.add((Object) A0011);
            }
            if (!AnonymousClass915.A04(anonymousClass915)) {
                builder.add((Object) A006);
            }
            if (!A1U && z) {
                builder.add((Object) A008);
            }
            if (C87378e8Y.A06(c87378e8Y, anonymousClass915)) {
                builder.add((Object) A0012);
            }
            if (C87378e8Y.A05(c87378e8Y)) {
                builder.add((Object) A0010);
            }
            if (editorToolsIcon4 != null) {
                builder.add((Object) editorToolsIcon4);
            }
        } else {
            if (editorToolsIcon2 != null) {
                builder.add((Object) editorToolsIcon2);
            }
            builder.add((Object) A00);
            builder.add((Object) A003);
            if (z) {
                builder.add((Object) A004);
            }
            builder.add((Object) A005);
            if (A08) {
                builder.add((Object) A002);
            }
            builder.add((Object) A009);
            if (!AnonymousClass915.A04(anonymousClass915)) {
                builder.add((Object) A006);
            }
            if (anonymousClass915 != AnonymousClass915.A0A) {
                builder.add((Object) A007);
                if (z) {
                    builder.add((Object) A008);
                }
            }
            if (C87378e8Y.A06(c87378e8Y, anonymousClass915)) {
                builder.add((Object) A0012);
            }
            if (C87378e8Y.A05(c87378e8Y)) {
                builder.add((Object) A0010);
            }
            if (!C87378e8Y.A04(c87378e8Y)) {
                builder.add((Object) A0011);
            }
        }
        ImmutableList A0015 = AbstractC61853Ay.A00(builder);
        c87378e8Y.A0c = A0015;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c87378e8Y;
        ViewOnClickListenerC87555eDv viewOnClickListenerC87555eDv = new ViewOnClickListenerC87555eDv(c87378e8Y);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0015);
        while (A0I.hasNext()) {
            EditorToolsIcon editorToolsIcon5 = (EditorToolsIcon) A0I.next();
            editorToolsIcon5.setOnClickListener(viewOnClickListenerC87555eDv);
            editorToolsIcon5.A06(-1);
        }
        EditorToolsIcon editorToolsIcon6 = c87378e8Y.A0V;
        if (editorToolsIcon6 != null) {
            editorToolsIcon6.setOnClickListener(viewOnClickListenerC87555eDv);
            editorToolsIcon6.A06(-1);
        }
        AbstractC213619x.A1O(c87378e8Y.A06);
        FbUserSession fbUserSession2 = c87378e8Y.A03;
        LinearLayout linearLayout2 = c87378e8Y.A02;
        C85769ddi c85769ddi = new C85769ddi(c87378e8Y);
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A17(linearLayout2, 1);
        C88641eWw c88641eWw = new C88641eWw();
        c88641eWw.A01 = fbUserSession2;
        c88641eWw.A04 = c85769ddi;
        c88641eWw.A02 = C57742wP.A02(17211);
        c88641eWw.A03 = C57762wR.A00(17487);
        c88641eWw.A06 = A00(linearLayout2, 2131428898);
        c88641eWw.A07 = A00(linearLayout2, 2131428900);
        c88641eWw.A08 = A00(linearLayout2, 2131428901);
        c88641eWw.A05 = A00(linearLayout2, 2131428897);
        Resources A0A = AbstractC51768PlK.A0A(linearLayout2);
        c88641eWw.A00 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87378e8Y.A0F = c88641eWw;
        ViewOnClickListenerC87556eDw viewOnClickListenerC87556eDw = new ViewOnClickListenerC87556eDw(c88641eWw);
        EditorToolsIcon editorToolsIcon7 = c88641eWw.A06;
        editorToolsIcon7.setOnClickListener(viewOnClickListenerC87556eDw);
        EditorToolsIcon editorToolsIcon8 = c88641eWw.A07;
        editorToolsIcon8.setOnClickListener(viewOnClickListenerC87556eDw);
        EditorToolsIcon editorToolsIcon9 = c88641eWw.A08;
        editorToolsIcon9.setOnClickListener(viewOnClickListenerC87556eDw);
        EditorToolsIcon editorToolsIcon10 = c88641eWw.A05;
        editorToolsIcon10.setOnClickListener(viewOnClickListenerC87556eDw);
        FbUserSession fbUserSession3 = c88641eWw.A01;
        editorToolsIcon7.A07(fbUserSession3);
        editorToolsIcon8.A07(fbUserSession3);
        editorToolsIcon9.A07(fbUserSession3);
        editorToolsIcon10.A07(fbUserSession3);
        AbstractC81186cHq.A1E(EnumC34401pt.A1M, editorToolsIcon7, c88641eWw.A02);
        editorToolsIcon7.A06(-1);
        AbstractC81186cHq.A1E(EnumC34401pt.A2u, editorToolsIcon8, c88641eWw.A02);
        editorToolsIcon8.A06(-1);
        AbstractC81186cHq.A1E(EnumC34401pt.A2n, editorToolsIcon9, c88641eWw.A02);
        editorToolsIcon9.A06(-1);
        AbstractC81186cHq.A1E(EnumC34401pt.A0f, editorToolsIcon10, c88641eWw.A02);
        editorToolsIcon10.A06(-1);
        ((C44462Pm) c88641eWw.A03.DrS()).A00 = new C88713eY8(fbUserSession3, c88641eWw);
        AbstractC213619x.A1O(c87378e8Y.A0A);
        C85770ddj c85770ddj = new C85770ddj(c87378e8Y);
        AnonymousClass915 anonymousClass9152 = c87378e8Y.A0H;
        C85766ddf c85766ddf2 = c87378e8Y.A0C;
        EnumC1836390x A0d = c85766ddf2 != null ? AbstractC81185cHp.A0d(((AbstractC87306e6s) c85766ddf2.A00).A05.A00) : null;
        C65054Vlt.A0w(anonymousClass9152);
        C88643eWy c88643eWy = new C88643eWy();
        c88643eWy.A03 = fbUserSession2;
        c88643eWy.A07 = c85770ddj;
        c88643eWy.A09 = anonymousClass9152;
        c88643eWy.A08 = A0d;
        c88643eWy.A06 = C57762wR.A00(17487);
        c88643eWy.A05 = C57762wR.A00(65564);
        c88643eWy.A04 = C57742wP.A02(17211);
        c88643eWy.A0A = A00(linearLayout2, 2131432176);
        c88643eWy.A0B = A00(linearLayout2, 2131432206);
        c88643eWy.A0C = (EditorToolsIcon) linearLayout2.findViewById(2131432191);
        c88643eWy.A02 = A0A;
        c88643eWy.A01 = C4NB.A07(linearLayout2);
        c88643eWy.A0D = num;
        c88643eWy.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87378e8Y.A0G = c88643eWy;
        EditorToolsIcon editorToolsIcon11 = c88643eWy.A0A;
        FbUserSession fbUserSession4 = c88643eWy.A03;
        editorToolsIcon11.setOnClickListener(new ViewOnClickListenerC87571eEB(fbUserSession4, c88643eWy));
        EditorToolsIcon editorToolsIcon12 = c88643eWy.A0B;
        editorToolsIcon12.setOnClickListener(new ViewOnClickListenerC87572eEC(fbUserSession4, c88643eWy));
        editorToolsIcon11.A07(fbUserSession4);
        editorToolsIcon12.A07(fbUserSession4);
        EditorToolsIcon editorToolsIcon13 = c88643eWy.A0C;
        if (editorToolsIcon13 != null) {
            editorToolsIcon13.setOnClickListener(new ViewOnClickListenerC87573eED(c88643eWy));
            editorToolsIcon13.A07(fbUserSession4);
        }
        ((C44462Pm) c88643eWy.A06.DrS()).A00 = new C88714eY9(fbUserSession4, c88643eWy);
        C88643eWy.A01(c88643eWy);
        C88643eWy.A00(c88643eWy);
        AbstractC213619x.A1O(c87378e8Y.A05);
        C85768ddh c85768ddh = new C85768ddh(c87378e8Y);
        C88642eWx c88642eWx = new C88642eWx();
        c88642eWx.A01 = fbUserSession2;
        c88642eWx.A03 = C57762wR.A00(17487);
        c88642eWx.A02 = C57742wP.A02(17211);
        EditorToolsIcon A0016 = A00(linearLayout2, 2131428442);
        c88642eWx.A07 = A0016;
        c88642eWx.A04 = c85768ddh;
        c88642eWx.A00 = A0A;
        AbstractC81186cHq.A1E(enumC34401pt3, A0016, c88642eWx.A02);
        EditorToolsIcon A0017 = A00(linearLayout2, 2131428437);
        c88642eWx.A05 = A0017;
        A0017.A05(KD9.A0B(c88642eWx.A02).A07(EnumC34401pt.A6v));
        EditorToolsIcon A0018 = A00(linearLayout2, 2131428438);
        c88642eWx.A06 = A0018;
        A0018.A05(KD9.A0B(c88642eWx.A02).A07(EnumC34401pt.A2G));
        EditorToolsIcon A0019 = A00(linearLayout2, 2131428444);
        c88642eWx.A08 = A0019;
        A0019.A05(KD9.A0B(c88642eWx.A02).A07(EnumC34401pt.A66));
        EditorToolsIcon A0020 = A00(linearLayout2, 2131428447);
        c88642eWx.A0A = A0020;
        A0020.A05(KD9.A0B(c88642eWx.A02).A07(EnumC34401pt.A70));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87378e8Y.A0E = c88642eWx;
        ViewOnClickListenerC87554eDu viewOnClickListenerC87554eDu = new ViewOnClickListenerC87554eDu(c88642eWx);
        EditorToolsIcon editorToolsIcon14 = c88642eWx.A07;
        editorToolsIcon14.setOnClickListener(viewOnClickListenerC87554eDu);
        EditorToolsIcon editorToolsIcon15 = c88642eWx.A05;
        editorToolsIcon15.setOnClickListener(viewOnClickListenerC87554eDu);
        EditorToolsIcon editorToolsIcon16 = c88642eWx.A06;
        editorToolsIcon16.setOnClickListener(viewOnClickListenerC87554eDu);
        EditorToolsIcon editorToolsIcon17 = c88642eWx.A08;
        editorToolsIcon17.setOnClickListener(viewOnClickListenerC87554eDu);
        EditorToolsIcon editorToolsIcon18 = c88642eWx.A0A;
        editorToolsIcon18.setOnClickListener(viewOnClickListenerC87554eDu);
        editorToolsIcon14.A07(fbUserSession2);
        editorToolsIcon15.A07(fbUserSession2);
        editorToolsIcon16.A07(fbUserSession2);
        editorToolsIcon17.A07(fbUserSession2);
        editorToolsIcon18.A07(fbUserSession2);
        editorToolsIcon14.A06(-1);
        editorToolsIcon15.A06(-1);
        editorToolsIcon16.A06(-1);
        editorToolsIcon17.A06(-1);
        editorToolsIcon18.A06(-1);
        ((C44462Pm) c88642eWx.A03.DrS()).A00 = new C88712eY7(fbUserSession2, c88642eWx);
        ((C44462Pm) c87378e8Y.A0B.DrS()).A00 = new eY6(c87378e8Y);
        if (c87378e8Y.A0X != null) {
            C1GT.A0I(new C78257bRS(new VRH(c87378e8Y, 16), 5), new J89().A00(fbUserSession2), KDC.A12());
        }
        viewGroup.setClickable(false);
        return linearLayout;
    }

    @Override // X.AbstractC87306e6s
    public void A09() {
        super.A09();
        C87378e8Y c87378e8Y = this.A06;
        if (c87378e8Y != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c87378e8Y.A0c);
            while (A0I.hasNext()) {
                ((EditorToolsIcon) A0I.next()).A02();
            }
        }
    }

    @Override // X.AbstractC87306e6s
    public void A0C() {
        super.A0C();
        C87378e8Y c87378e8Y = this.A06;
        if (c87378e8Y != null) {
            c87378e8Y.A08();
        }
    }
}
