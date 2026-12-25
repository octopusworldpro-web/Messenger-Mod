package X;

import android.content.Context;
import android.os.Build;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41241Kpr extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC15320s4 A01;
    public MigColorScheme A02;
    public C89674dj A03;
    public C92462fcm A04;
    public C95829glb A05;
    public C62083Ub4 A06;
    public C97932hRL A07;
    public LJE A08;
    public C98081hXE A09;
    public Integer A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public InterfaceC27615Dvv A0I;
    public InterfaceC27615Dvv A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static C41114Knn A06(C98081hXE c98081hXE, C41241Kpr c41241Kpr, Function1 function1) {
        MigColorScheme migColorScheme = c41241Kpr.A02;
        boolean z = c98081hXE.A0d;
        boolean z2 = c98081hXE.A0c;
        boolean z3 = c98081hXE.A0e;
        boolean z4 = c98081hXE.A0j;
        boolean z5 = c98081hXE.A0m;
        C65054Vlt.A17(function1, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C41114Knn c41114Knn = new C41114Knn();
        c41114Knn.A01 = function1;
        c41114Knn.A00 = migColorScheme;
        c41114Knn.A03 = z;
        c41114Knn.A02 = z2;
        c41114Knn.A04 = z3;
        c41114Knn.A05 = z4;
        c41114Knn.A06 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41114Knn;
    }

    private final C40916Kk3 A07(boolean z) {
        Integer num;
        C98081hXE c98081hXE = this.A09;
        Integer num2 = c98081hXE.A05;
        if (num2 == null || (num = this.A0A) == null) {
            return null;
        }
        int intValue = num.intValue();
        if (z) {
            num2 = C0PC.A00;
        }
        boolean z2 = c98081hXE.A0g;
        MigColorScheme migColorScheme = this.A02;
        C45369MrE c45369MrE = new C45369MrE(this, 44);
        C45369MrE c45369MrE2 = new C45369MrE(this, 45);
        C65054Vlt.A0w(migColorScheme);
        C40916Kk3 c40916Kk3 = new C40916Kk3();
        c40916Kk3.A02 = num2;
        c40916Kk3.A00 = intValue;
        c40916Kk3.A05 = z2;
        c40916Kk3.A01 = migColorScheme;
        c40916Kk3.A03 = c45369MrE;
        c40916Kk3.A04 = c45369MrE2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40916Kk3;
    }

    public static final String A08(Context context, FbUserSession fbUserSession, EnumC15320s4 enumC15320s4, User user) {
        PicSquareUrlWithSize A00;
        String str;
        AbstractC213719y.A1G(context, fbUserSession, enumC15320s4);
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == enumC15320s42 ? 72342702559932651L : 72342496404712861L)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == enumC15320s42 ? 72342702559867114L : 72342496404385176L)) {
                int A002 = (int) (AbstractC213719y.A00(context) * 124.0f);
                PicSquare A02 = user.A02();
                if (A02 != null && (A00 = A02.A00(A002)) != null && (str = A00.url) != null) {
                    return str;
                }
            }
        }
        return user.A05();
    }

    public static final boolean A09(C98081hXE c98081hXE) {
        C65054Vlt.A17(c98081hXE, 0);
        return c98081hXE.A0I && !c98081hXE.A0Q && c98081hXE.A0L && c98081hXE.A0l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x03e9, code lost:
    
        if (r6 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0615, code lost:
    
        if (r16.isEmpty() != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x061f, code lost:
    
        if (r130.A09.A0Q != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x07e4, code lost:
    
        if (r2.A0H != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0b51, code lost:
    
        if (r16.isEmpty() != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0b72, code lost:
    
        if (r7.A0Q != false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x08f8, code lost:
    
        if (r16.isEmpty() != false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d2, code lost:
    
        if (r130.A08 != null) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r5v38, types: [X.TW8] */
    /* JADX WARN: Type inference failed for: r5v92, types: [X.2bU] */
    /* JADX WARN: Type inference failed for: r63v1 */
    /* JADX WARN: Type inference failed for: r63v3 */
    /* JADX WARN: Type inference failed for: r63v4, types: [X.2LP, X.2LQ] */
    /* JADX WARN: Type inference failed for: r64v0 */
    /* JADX WARN: Type inference failed for: r64v2 */
    /* JADX WARN: Type inference failed for: r64v3, types: [X.2LQ, X.4w8] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Yw A07;
        C43342Ky c43342Ky;
        C2LR c2lr;
        C40916Kk3 c40916Kk3;
        boolean z;
        C1HM c1hm;
        C43342Ky c43342Ky2;
        boolean z2 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-620894542, 0);
        try {
            C45369MrE c45369MrE = new C45369MrE(this, 51);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c45369MrE, objArr);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            float A00 = AbstractC213719y.A00(context);
            c2kw.A0B(-620894541, 0);
            float A002 = KDC.A00(c2kw, new C45220Moe(A00, 7), new Object[0]);
            c2kw.A0B(-620894540, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, AbstractC23093Bab.A11(388), new Object[0]);
            c2kw.A0B(-620894539, 0);
            C62078Uaw c62078Uaw = null;
            int A003 = KDA.A00(C4PL.A0v, c25611Wa, c2kw);
            c2kw.A08();
            float f = A003;
            c2kw.A0B(-620894538, 0);
            MigColorScheme migColorScheme = this.A02;
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C64075VQd(this, f, 28), new Object[]{Integer.valueOf(migColorScheme.DbD()), Float.valueOf(f)});
            c2kw.A08();
            c2kw.A0B(-620894537, 0);
            C25651We A0O = KDC.A0O(c2kw, A002);
            c2kw.A0B(-620894536, 0);
            Float valueOf = Float.valueOf(0.0f);
            C25651We A01 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-620894535, 0);
            C54692qU A004 = AbstractC54662qR.A00(c2kw, new C45369MrE(this, 50));
            c2kw.A08();
            c2kw.A0B(-620894534, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 935);
            c2kw.A0B(-620894533, 0);
            C98081hXE c98081hXE = this.A09;
            boolean z3 = c98081hXE.A0Q;
            AbstractC46222Zx.A00(c2kw, new C44315MZx(A01, this, A004, A0K, A0J, A0O, A002, 1), new Object[]{Boolean.valueOf(z3)});
            c2kw.A08();
            c2kw.A0B(-2067861539, 0);
            float A005 = KDC.A00(c2kw, new C45169Mno(c2kw, 21), new Object[0]);
            boolean z4 = c98081hXE.A0C;
            c2kw.A0B(-2067861538, 0);
            C25651We A0O2 = KDC.A0O(c2kw, z4 ? 1.0f : 0.0f);
            c2kw.A0B(-2067861537, 0);
            float f2 = A005;
            if (z4) {
                f2 = 0.0f;
            }
            C25651We A0O3 = KDC.A0O(c2kw, f2);
            c2kw.A0B(-2067861536, 0);
            C25651We A0O4 = KDC.A0O(c2kw, z4 ? 0.0f : 1.0f);
            c2kw.A0B(-2067861535, 0);
            C25651We A0O5 = KDC.A0O(c2kw, z4 ? A005 : 0.0f);
            c2kw.A0B(-2067861534, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 932);
            c2kw.A0B(-2067861533, 0);
            C54692qU A006 = AbstractC54662qR.A00(c2kw, new C45369MrE(this, 49));
            c2kw.A08();
            c2kw.A0B(-2067861532, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 933);
            c2kw.A0B(-2067861531, 0);
            boolean z5 = c98081hXE.A0H;
            AbstractC46222Zx.A00(c2kw, new C44319Ma1(A0O4, A0O2, A0J3, A0J2, A0O3, A006, A0O5, this, A005, 0), new Object[]{Boolean.valueOf(z5), Boolean.valueOf(z4)});
            c2kw.A08();
            Boolean bool = (Boolean) A0K.getValue();
            boolean booleanValue = bool.booleanValue();
            boolean z6 = false;
            if (c98081hXE.A0l && !c98081hXE.A0L && !c98081hXE.A0I && !c98081hXE.A0X && !z5 && c98081hXE.A0V && !booleanValue) {
                z6 = true;
            }
            boolean z7 = c98081hXE.A0i;
            c2kw.A0B(-2067861530, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 387);
            c2kw.A0B(-2067861508, 0);
            C54692qU A0J4 = AbstractC23097Baf.A0J(c2kw, 934);
            c2kw.A0B(-2067861507, 0);
            C54692qU A0J5 = AbstractC23097Baf.A0J(c2kw, 936);
            c2kw.A0B(-2067861506, 0);
            Boolean valueOf2 = Boolean.valueOf(c98081hXE.A0b);
            Boolean valueOf3 = Boolean.valueOf(c98081hXE.A0O);
            Boolean valueOf4 = Boolean.valueOf(z7);
            Boolean valueOf5 = Boolean.valueOf(c98081hXE.A0I);
            boolean z8 = c98081hXE.A0L;
            Boolean valueOf6 = Boolean.valueOf(z8);
            Boolean valueOf7 = Boolean.valueOf(c98081hXE.A0F);
            AbstractC46222Zx.A00(c2kw, new VQZ(A0F, this, c2kw, A0J5, A0J4, 4, booleanValue, z7), new Object[]{valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, bool});
            c2kw.A08();
            c2kw.A0B(-2067861505, 0);
            AbstractC46222Zx.A00(c2kw, new C45303Mq7(9, A0J4, A0J5, this, booleanValue, z7), new Object[]{valueOf3, valueOf4, bool});
            c2kw.A08();
            c2kw.A0B(-2067861504, 0);
            AbstractC46222Zx.A00(c2kw, new C58245Sly(45, A0J5, A0J4, this), new Object[]{valueOf6, valueOf7});
            c2kw.A08();
            c2kw.A0B(-2067861503, 0);
            AbstractC46222Zx.A00(c2kw, new C57995Shr(A0J4, 64), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-2067861502, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 937);
            c2kw.A0B(-2067861501, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 938);
            c2kw.A0B(-2067861500, 0);
            C46212Zw A0R3 = KDC.A0R(c2kw, objArr, 939);
            c2kw.A0B(-2067861499, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(71), objArr);
            c2kw.A0B(-2067861477, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(70), objArr);
            c2kw.A0B(-2067861476, 0);
            List list = (List) AbstractC89664di.A01(c2kw, this.A0J);
            c2kw.A08();
            c2kw.A0B(-2067861475, 0);
            Float valueOf8 = Float.valueOf(1.0f);
            C25651We A012 = AbstractC107245Wm.A01(c2kw, valueOf8);
            c2kw.A08();
            c2kw.A0B(-2067861474, 0);
            C25651We A013 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-2067861473, 0);
            C25651We A014 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-2067861472, 0);
            C25651We A015 = AbstractC107245Wm.A01(c2kw, valueOf8);
            c2kw.A08();
            c2kw.A0B(-2067861471, 0);
            C25651We A016 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-2067861470, 0);
            C25651We A017 = AbstractC107245Wm.A01(c2kw, valueOf8);
            c2kw.A08();
            c2kw.A0B(-2067861469, 0);
            C54692qU A0J6 = AbstractC23097Baf.A0J(c2kw, 941);
            c2kw.A0B(-2067861468, 0);
            C54692qU A0J7 = AbstractC23097Baf.A0J(c2kw, 940);
            C65054Vlt.A13(context);
            UNW unw = new UNW();
            unw.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C64078VQg c64078VQg = new C64078VQg(unw, A0K3, 27);
            C58792yF A1C = AbstractC166108Oq.A1C();
            if (Build.VERSION.SDK_INT <= 34) {
                A1C.element = new ViewTreeObserverOnGlobalLayoutListenerC43385LzP(c64078VQg, 3);
            }
            PNX pnx = new PNX(A1C, 9);
            c2kw.A0B(-2067861446, 0);
            StatusElementType statusElementType = this.A07.A03;
            AbstractC46222Zx.A00(c2kw, new C58540SrM(14, A0R3, c2kw, c64078VQg, A0K2, pnx, this, A0R, A1C), new Object[]{statusElementType});
            c2kw.A08();
            boolean z9 = (!this.A0M || c98081hXE.A0T || c98081hXE.A0N || z3 || AbstractC166128Os.A1S(A0R3)) ? false : true;
            if (!c98081hXE.A0k || z8) {
                c23j = C1Yw.A02;
                A07 = MigColorScheme.A07(c23j, migColorScheme);
            } else {
                c23j = C1Yw.A02;
                A07 = C23K.A02(c9fT, c23j);
            }
            C1Yw A0c = C23K.A0c(C2LX.A03(C23K.A0T(C23K.A0b(A07, true), new VRS(this, 55))), false);
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C98081hXE c98081hXE2 = this.A09;
            Integer num = c98081hXE2.A06;
            boolean z10 = c98081hXE2.A0R;
            String str = c98081hXE2.A07;
            boolean z11 = c98081hXE2.A0S;
            boolean z12 = c98081hXE2.A0W;
            boolean z13 = c98081hXE2.A0h;
            boolean z14 = c98081hXE2.A0K;
            boolean z15 = c98081hXE2.A0J;
            boolean z16 = c98081hXE2.A0Y;
            C45369MrE c45369MrE2 = new C45369MrE(this, 35);
            C45369MrE c45369MrE3 = new C45369MrE(this, 36);
            C45369MrE c45369MrE4 = new C45369MrE(this, 37);
            C45369MrE c45369MrE5 = new C45369MrE(this, 38);
            C45369MrE c45369MrE6 = new C45369MrE(this, 39);
            C45369MrE c45369MrE7 = new C45369MrE(this, 40);
            boolean z17 = c98081hXE2.A0g;
            C65054Vlt.A17(fbUserSession, 0);
            C41165Kod c41165Kod = new C41165Kod();
            c41165Kod.A00 = fbUserSession;
            c41165Kod.A01 = num;
            c41165Kod.A0B = z10;
            c41165Kod.A02 = str;
            c41165Kod.A0C = z11;
            c41165Kod.A0D = z12;
            c41165Kod.A0G = z13;
            c41165Kod.A0A = z14;
            c41165Kod.A09 = z15;
            c41165Kod.A0E = z16;
            c41165Kod.A03 = c45369MrE2;
            c41165Kod.A06 = c45369MrE3;
            c41165Kod.A07 = c45369MrE4;
            c41165Kod.A08 = c45369MrE5;
            c41165Kod.A04 = c45369MrE6;
            c41165Kod.A05 = c45369MrE7;
            c41165Kod.A0F = z17;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41165Kod);
            ?? r63 = 0;
            ?? r64 = 0;
            A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, C2LC.A0N()), null, Float.valueOf(z6 ? 1.0f : 0.0f), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0c2 = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(A09(this.A09) ? 1.0f : 0.0f), null, null), false);
            C2LP c2lp2 = A09(this.A09) ? C2LP.A02 : C2LP.A04;
            ArrayList A112 = AnonymousClass001.A11();
            User user = (User) AbstractC57802wV.A00(17970).orNull();
            if (user == null) {
                c43342Ky = KD9.A0F();
            } else {
                FbUserSession fbUserSession2 = this.A00;
                String A08 = A08(context, fbUserSession2, this.A01, user);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C60034TbB(fbUserSession2, this.A02, this.A05, this.A06, this.A07, c62078Uaw, user, false ? 1 : 0, A08, false ? 1 : 0, this.A0B, this.A0C, false ? 1 : 0, new C45369MrE(this, 41), new C45369MrE(this, 42), new C45369MrE(this, 43), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, this.A0D, false ? 1 : 0, false ? 1 : 0, this.A0F, new VRS(this, 45), new VRS(this, 46), new VRS(this, 47), false ? 1 : 0, new VRS(this, 44), new C64149VSz(13, A015, A0J7, A017, A016, A0J6), new C58050Sil(this, 38), new C58050Sil(this, 39), new C58050Sil(this, 36), new C58050Sil(this, 37), new VW2(4, A012, this, A014), new VXB(this, 20), 0.0f, -268336928, 73471, z2, z2, this.A0O, z9, z2));
                r63 = 0;
                r64 = 0;
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
            }
            A112.add(c43342Ky);
            C98081hXE c98081hXE3 = this.A09;
            List list2 = c98081hXE3.A0B;
            if (!list2.isEmpty()) {
                float A06 = C60034TbB.A06(this.A00, this.A01);
                VRS vrs = new VRS(this, 54);
                boolean z18 = c98081hXE3.A0L;
                boolean A09 = A09(this.A09);
                C41100KnZ c41100KnZ = new C41100KnZ();
                c41100KnZ.A02 = list2;
                c41100KnZ.A01 = A06;
                c41100KnZ.A03 = vrs;
                c41100KnZ.A00 = 350.0f;
                c41100KnZ.A04 = z18;
                c41100KnZ.A05 = A09;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c41100KnZ);
            }
            A11.add(new C43342Ky(A0c2, null, null, null, null, c2lp2, null, null, A112, false));
            if (z9) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A072 = AbstractC46112Zk.A07(c23j);
                long A092 = AbstractC166118Or.A09();
                C1Yw A0c3 = C23K.A0c(C23K.A0b(AbstractC130836iW.A00(A014, AbstractC46112Zk.A0L(A072, C5N9.A0Z(A092), C5N9.A0Z(A092), AbstractC23096Bae.A0m(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER))), false), false);
                ArrayList A114 = AnonymousClass001.A11();
                FbUserSession fbUserSession3 = this.A00;
                C58108Sji c58108Sji = new C58108Sji(A0J6, A0J7, 46);
                C81216cIN c81216cIN = new C81216cIN(A0J6, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                C65054Vlt.A17(fbUserSession3, 0);
                C65054Vlt.A17(A016, 1);
                C65054Vlt.A17(A015, 2);
                C65054Vlt.A17(A017, 3);
                C40917Kk4 c40917Kk4 = new C40917Kk4();
                c40917Kk4.A00 = fbUserSession3;
                c40917Kk4.A01 = A016;
                c40917Kk4.A02 = A015;
                c40917Kk4.A03 = A017;
                c40917Kk4.A05 = c58108Sji;
                c40917Kk4.A04 = c81216cIN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c40917Kk4);
                A11.add(new C43342Ky(A0c3, null, null, null, c2lq, r63, r64, null, A114, false));
            }
            boolean A1S = AbstractC166128Os.A1S(A0R2);
            boolean z19 = list == null;
            boolean z20 = booleanValue;
            C98081hXE c98081hXE4 = this.A09;
            boolean z21 = c98081hXE4.A0V;
            boolean z22 = (!z21 || c98081hXE4.A0H || z20) ? false : true;
            boolean z23 = false;
            if (!booleanValue && (c98081hXE4.A0X || (c98081hXE4.A0T && A1S))) {
                z23 = true;
            }
            boolean z24 = c98081hXE4.A0I;
            boolean z25 = false;
            if (c98081hXE4.A0l && !c98081hXE4.A0L && !z24 && !c98081hXE4.A0X && !c98081hXE4.A0H && z21 && !booleanValue) {
                z25 = true;
            }
            C1Yw A0c4 = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(A09(c98081hXE4) ? 0.0f : 1.0f), z24 ? valueOf : null, null), false);
            C2LP c2lp3 = (z23 || z24) ? C2LP.A03 : z25 ? C2LP.A04 : C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A115 = AnonymousClass001.A11();
            if (z22) {
                if (!z19) {
                    A012 = A013;
                }
                C1Yw A0L = AbstractC23096Bae.A0L(C23K.A0b(AbstractC130836iW.A00(A012, c23j), false), z24 ? C2LC.A0G() : AbstractC166118Or.A09());
                Function0 function0 = this.A0E;
                if (function0 != null) {
                    A0L = AbstractC46272aC.A01(A0L, KD9.A0w(function0, 351));
                }
                ArrayList A116 = AnonymousClass001.A11();
                if (!z24 && !c98081hXE4.A0G) {
                    C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0g());
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, null, null, null, new C42511Lde(C2a9.A0H(c2kw, 2132039472), null), null, null, EnumC41747L3f.A04, null, null, null, null, C0PC.A0C, C0PC.A00, false, true));
                    A116.add(new C2LR(A0S, null, null, null, r63, r64, null, null, null, A117, false));
                }
                A116.add(A06(c98081hXE4, this, !z19 ? KD9.A0v(451) : this.A0H));
                A115.add(new C43342Ky(A0L, null, null, null, c2lq2, null, null, null, A116, false));
            }
            if (z23) {
                C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0l());
                ArrayList A118 = AnonymousClass001.A11();
                C2LP c2lp4 = C2LP.A02;
                C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, C2LC.A0M());
                ArrayList A119 = AnonymousClass001.A11();
                A119.add(new C40033KPe(EnumC95435gdG.AM8, EnumC60889TuQ.FILLED, EnumC41744L3c.A04, L5X.A07, null, new C42943LoD("", new VRS(this, 48)), C0PC.A0j, false, false));
                A118.add(new C43342Ky(A0M2, null, null, null, c2lq2, c2lp4, null, null, A119, false));
                A115.add(new C43342Ky(A0M, null, null, null, c2lq2, null, null, null, A118, false));
            }
            A11.add(new C43342Ky(A0c4, null, null, null, c2lq2, c2lp3, null, null, A115, false));
            C98081hXE c98081hXE5 = this.A09;
            boolean z26 = true;
            boolean z27 = c98081hXE5.A0P && !c98081hXE5.A0I && (!c98081hXE5.A0H || c98081hXE5.A0C);
            boolean z28 = c98081hXE5.A0N;
            if (list != null && !list.isEmpty()) {
                z26 = false;
            }
            if (z27 || z28) {
                ArrayList A1110 = AnonymousClass001.A11();
                if (z27) {
                    C1Yw A0T = AbstractC23096Bae.A0T(C23K.A0c(c23j, false), AbstractC23095Bad.A0f(), C2LC.A0F());
                    C2LQ c2lq3 = C2LQ.A06;
                    ArrayList A1111 = AnonymousClass001.A11();
                    int i = c98081hXE5.A00;
                    int i2 = c98081hXE5.A01;
                    C40678KgB c40678KgB = new C40678KgB();
                    c40678KgB.A01 = i;
                    c40678KgB.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1111.add(c40678KgB);
                    A1110.add(new C43342Ky(A0T, null, null, null, c2lq3, null, null, null, A1111, false));
                }
                if (z28) {
                    if (this.A0K || !z26) {
                        c2lr = new C2LR(KDB.A0T(c23j, this.A0L ? 60.0f : 89.0f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    } else {
                        c2lr = new TW8(new VRS(this, 43), this.A0I, this.A0L);
                    }
                    A1110.add(c2lr);
                }
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A1110, false));
            }
            C98081hXE c98081hXE6 = this.A09;
            if (c98081hXE6.A0H && (list == null || list.isEmpty())) {
                C1Yw A0c5 = C23K.A0c(AbstractC23095Bad.A0Q(c23j, 76.0f), false);
                ArrayList A1112 = AnonymousClass001.A11();
                C2LP c2lp5 = C2LP.A03;
                C1Yw A073 = AbstractC46112Zk.A07(c23j);
                long A093 = AbstractC166118Or.A09();
                C1Yw A0b = C23K.A0b(AbstractC130836iW.A06(A0O5, AbstractC130836iW.A00(A0O4, AbstractC46112Zk.A0O(A073, C5N9.A0Z(A093), C5N9.A0Z(A093), C5N9.A0Z(A093), AbstractC23095Bad.A0g()))), false);
                ArrayList A1113 = AnonymousClass001.A11();
                A1113.add(A06(c98081hXE6, this, this.A0H));
                A1112.add(new C43342Ky(A0b, null, null, null, c2lq2, c2lp5, null, null, A1113, false));
                C1Yw A0b2 = C23K.A0b(AbstractC130836iW.A06(A0O3, AbstractC130836iW.A00(A0O2, AbstractC46112Zk.A0O(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A093), C5N9.A0Z(A093), C5N9.A0Z(A093), AbstractC23095Bad.A0j()))), false);
                ArrayList A1114 = AnonymousClass001.A11();
                A1114.add(new TW8(new VRS(this, 49), this.A0I, this.A0L));
                A1112.add(new C43342Ky(A0b2, null, null, null, null, c2lp5, null, null, A1114, false));
                A11.add(new C43342Ky(A0c5, null, null, null, null, null, null, null, A1112, false));
            }
            C98081hXE c98081hXE7 = this.A09;
            if (c98081hXE7.A0O && (!booleanValue || c98081hXE7.A0Q)) {
                boolean z29 = list == null;
                boolean z30 = !z29;
                C58018SiE c58018SiE = new C58018SiE(50, this, z30);
                C96096gqZ c96096gqZ = this.A04.A02;
                boolean A1U = AnonymousClass001.A1U(c96096gqZ.A01, NotesAudienceControlType.A02);
                if (c98081hXE7.A0W) {
                    boolean z31 = z29 ? false : true;
                    c40916Kk3 = A07(z31);
                } else {
                    c40916Kk3 = null;
                }
                Function1 function1 = this.A0G;
                if (function1 == null || !c98081hXE7.A0Z) {
                    LJE lje = this.A08;
                    if (lje != null) {
                        List list3 = lje.A01;
                        NotesAudienceControlType notesAudienceControlType = lje.A00;
                        C45369MrE c45369MrE8 = z29 ? new C45369MrE(this, 46) : null;
                        C58231Slk c58231Slk = new C58231Slk(27, this, z30);
                        C58018SiE c58018SiE2 = new C58018SiE(51, this, z30);
                        C65054Vlt.A17(list3, 0);
                        C40868KjH c40868KjH = new C40868KjH();
                        c40868KjH.A01 = list3;
                        c40868KjH.A00 = notesAudienceControlType;
                        c40868KjH.A04 = c58231Slk;
                        c40868KjH.A03 = c58018SiE2;
                        c40868KjH.A02 = c45369MrE8;
                        c1hm = c40868KjH;
                    } else {
                        if (c98081hXE7.A0Z) {
                            C1Yw A0F2 = AbstractC23096Bae.A0F(c23j, C2LC.A0J());
                            ArrayList A1115 = AnonymousClass001.A11();
                            MigColorScheme migColorScheme2 = this.A02;
                            AudienceType audienceType = c98081hXE7.A03;
                            C96047gpf c96047gpf = c98081hXE7.A04;
                            boolean z32 = this.A0N;
                            C58018SiE c58018SiE3 = new C58018SiE(52, this, z30);
                            C65054Vlt.A17(migColorScheme2, 0);
                            C40866KjF c40866KjF = new C40866KjF();
                            c40866KjF.A01 = migColorScheme2;
                            c40866KjF.A00 = audienceType;
                            c40866KjF.A02 = c96047gpf;
                            c40866KjF.A04 = z32;
                            c40866KjF.A03 = c58018SiE3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1115.add(c40866KjF);
                            c1hm = new C43342Ky(A0F2, null, null, null, null, null, null, null, A1115, false);
                        } else if (c98081hXE7.A0i) {
                            String str2 = c96096gqZ.A02;
                            z = c40916Kk3 != null;
                            C65054Vlt.A17(str2, 0);
                            C40814KiO c40814KiO = new C40814KiO();
                            c40814KiO.A00 = str2;
                            c40814KiO.A02 = A1U;
                            c40814KiO.A03 = z;
                            c40814KiO.A01 = c58018SiE;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c1hm = c40814KiO;
                        } else {
                            z = c40916Kk3 != null;
                            C40747KhJ c40747KhJ = new C40747KhJ();
                            c40747KhJ.A00 = c96096gqZ;
                            c40747KhJ.A02 = z;
                            c40747KhJ.A01 = c58018SiE;
                            c1hm = c40747KhJ;
                        }
                        if (A0F != null) {
                            c1hm.mHandle = A0F;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    C1Yw A0F3 = AbstractC23096Bae.A0F(c23j, C2LC.A0J());
                    ArrayList A1116 = AnonymousClass001.A11();
                    Object invoke = function1.invoke(Boolean.valueOf(z29));
                    if (invoke != null) {
                        A1116.add(invoke);
                    }
                    c1hm = new C43342Ky(A0F3, null, null, null, null, null, null, null, A1116, false);
                }
                if (c40916Kk3 != null) {
                    ArrayList A1117 = AnonymousClass001.A11();
                    A1117.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, valueOf8, valueOf8, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
                    A1117.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0a(c23j, AbstractC23095Bad.A0l(), AbstractC23095Bad.A0i()), null, null, valueOf, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c40916Kk3), false));
                    c1hm = new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A1117, false);
                }
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
                if (z29) {
                    if (this.A08 == null) {
                        A0Q = AbstractC46272aC.A04(A0Q, new VRS(this, 50));
                    }
                    c43342Ky2 = new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
                } else {
                    c43342Ky2 = new C43342Ky(C23K.A0b(AbstractC130836iW.A00(A013, A0Q), false), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
                }
                A11.add(c43342Ky2);
            }
            C98081hXE c98081hXE8 = this.A09;
            if (c98081hXE8.A0U && !booleanValue) {
                boolean z33 = list == null;
                boolean z34 = !z33;
                boolean z35 = c98081hXE8.A0K;
                boolean z36 = c98081hXE8.A0a;
                C58018SiE c58018SiE4 = new C58018SiE(53, this, z34);
                C58018SiE c58018SiE5 = new C58018SiE(54, this, z34);
                C58018SiE c58018SiE6 = new C58018SiE(55, this, z34);
                C40916Kk3 A074 = A07(z34);
                C40918Kk5 c40918Kk5 = new C40918Kk5();
                c40918Kk5.A04 = z35;
                c40918Kk5.A05 = z36;
                c40918Kk5.A03 = c58018SiE4;
                c40918Kk5.A01 = c58018SiE5;
                c40918Kk5.A02 = c58018SiE6;
                c40918Kk5.A00 = A074;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C40918Kk5 c40918Kk52 = c40918Kk5;
                if (!z33) {
                    c40918Kk52 = new C43342Ky(C23K.A0b(AbstractC130836iW.A00(A013, c23j), false), null, null, null, null, null, null, null, AbstractC213619x.A0m(c40918Kk5), false);
                }
                A11.add(c40918Kk52);
            }
            if (this.A09.A0T && !booleanValue) {
                FbUserSession fbUserSession4 = this.A00;
                MigColorScheme migColorScheme3 = this.A02;
                VRS vrs2 = new VRS(this, 53);
                boolean A1S2 = AbstractC166128Os.A1S(A0R2);
                C92466fcq c92466fcq = new C92466fcq(A0R2, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                C92462fcm c92462fcm = this.A04;
                C45369MrE c45369MrE9 = new C45369MrE(this, 48);
                C65054Vlt.A17(fbUserSession4, 0);
                C65054Vlt.A17(migColorScheme3, 1);
                C65054Vlt.A11(c92462fcm);
                KlQ klQ = new KlQ();
                klQ.A00 = fbUserSession4;
                klQ.A03 = migColorScheme3;
                klQ.A07 = vrs2;
                klQ.A01 = A0R;
                klQ.A09 = A1S2;
                klQ.A08 = c92466fcq;
                klQ.A02 = A0K3;
                klQ.A06 = c64078VQg;
                klQ.A04 = c92462fcm;
                klQ.A05 = c45369MrE9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(klQ);
            }
            if (AbstractC166128Os.A1S(A0K)) {
                boolean A03 = C38541yU.A03(context);
                List list4 = this.A09.A0A;
                EnumC38281y3 enumC38281y3 = (this.A01 == EnumC15320s4.A05 && A03) ? EnumC38281y3.A0M : EnumC38281y3.A0K;
                C45369MrE c45369MrE10 = new C45369MrE(this, 47);
                VRS vrs3 = new VRS(this, 51);
                VRS vrs4 = new VRS(this, 52);
                C65054Vlt.A17(A0x, 0);
                C65054Vlt.A17(A0O, 2);
                C65054Vlt.A17(A01, 3);
                C41129Ko2 c41129Ko2 = new C41129Ko2();
                c41129Ko2.A03 = A0x;
                c41129Ko2.A04 = list4;
                c41129Ko2.A02 = A0O;
                c41129Ko2.A01 = A01;
                c41129Ko2.A00 = enumC38281y3;
                c41129Ko2.A05 = c45369MrE10;
                c41129Ko2.A07 = vrs3;
                c41129Ko2.A06 = vrs4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c41129Ko2);
            }
            float A018 = AbstractC213519w.A01(A0K2.getValue());
            if (list != null && !list.isEmpty()) {
                C1Yw A075 = AbstractC46112Zk.A07(c23j);
                long A094 = AbstractC166118Or.A09();
                C1Yw A0c6 = C23K.A0c(AbstractC43162Ke.A0S(AbstractC46112Zk.A0L(A075, C5N9.A0Z(A094), C5N9.A0Z(A094), C5N9.A0Z(A094)), AbstractC23097Baf.A0j(A018)), false);
                ArrayList A1118 = AnonymousClass001.A11();
                FbUserSession fbUserSession5 = this.A00;
                MigColorScheme migColorScheme4 = this.A02;
                C44342MaO c44342MaO = new C44342MaO(this, 22);
                C44342MaO c44342MaO2 = new C44342MaO(this, 23);
                C65054Vlt.A17(fbUserSession5, 0);
                C65054Vlt.A17(migColorScheme4, 1);
                C40914Kk1 c40914Kk1 = new C40914Kk1();
                c40914Kk1.A00 = fbUserSession5;
                c40914Kk1.A01 = migColorScheme4;
                c40914Kk1.A03 = list;
                c40914Kk1.A05 = c44342MaO;
                c40914Kk1.A04 = c44342MaO2;
                c40914Kk1.A02 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1118.add(c40914Kk1);
                A11.add(new C43342Ky(A0c6, null, null, null, null, null, null, null, A1118, false));
            }
            C98081hXE c98081hXE9 = this.A09;
            if (c98081hXE9.A0P && (c98081hXE9.A0I || (c98081hXE9.A0H && !c98081hXE9.A0C))) {
                C2LP c2lp6 = C2LP.A03;
                C2LQ c2lq4 = C2LQ.A06;
                C1Yw A076 = AbstractC46112Zk.A07(c23j);
                long A095 = AbstractC166118Or.A09();
                C1Yw A0c7 = C23K.A0c(C23K.A0b(AbstractC46112Zk.A0O(A076, C5N9.A0Z(A095), C5N9.A0Z(A095), C5N9.A0Z(C2LC.A0E()), C5N9.A0Z(A095)), false), false);
                ArrayList A1119 = AnonymousClass001.A11();
                C1Yw A0S2 = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0g());
                ArrayList A1120 = AnonymousClass001.A11();
                int i3 = c98081hXE9.A00;
                int i4 = c98081hXE9.A01;
                C40678KgB c40678KgB2 = new C40678KgB();
                c40678KgB2.A01 = i3;
                c40678KgB2.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1120.add(new C60104TcJ(c40678KgB2, null, 1.3f));
                A1119.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A1120, false));
                A11.add(new C43342Ky(A0c7, null, null, null, c2lq4, c2lp6, null, null, A1119, false));
            }
            return new C43342Ky(A0c, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
