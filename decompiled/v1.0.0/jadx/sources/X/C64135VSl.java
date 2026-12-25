package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64135VSl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64135VSl(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0277, code lost:
    
        if (r6 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0178, code lost:
    
        if (r0 == null) goto L48;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C46212Zw c46212Zw;
        EnumC60642TqN enumC60642TqN;
        boolean z;
        UWJ uwj;
        String A00;
        String string;
        int i;
        String string2;
        UWJ uwj2;
        U4T u4t;
        InterfaceC45105Mmk interfaceC45105Mmk;
        RJH A02;
        String id;
        InterfaceC70934Ya1 interfaceC70934Ya1;
        Context context;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                Object A0x = AbstractC45133MnC.A0x(this.A01);
                Object A0x2 = AbstractC45133MnC.A0x(this.A02);
                if (A0x != null && A0x2 != null) {
                    Function3 function3 = (Function3) C59963Ta2.A07.get(((C59963Ta2) this.A03).A05);
                    if (function3 != null) {
                        function3.invoke(A0x, A0x2, AnonymousClass001.A0M());
                    }
                    c46212Zw = (C46212Zw) this.A00;
                    enumC60642TqN = EnumC60642TqN.A03;
                    c46212Zw.A02(enumC60642TqN);
                    return Unit.INSTANCE;
                }
                C15700sj.A0E(AbstractC71802Yof.A00(476), "Alt text feedback skipped: missing metagen request/response id");
                return Unit.INSTANCE;
            case 1:
                Object A0x3 = AbstractC45133MnC.A0x(this.A01);
                Object A0x4 = AbstractC45133MnC.A0x(this.A02);
                if (A0x3 != null && A0x4 != null) {
                    Function3 function32 = (Function3) C59963Ta2.A07.get(((C59963Ta2) this.A03).A05);
                    if (function32 != null) {
                        function32.invoke(A0x3, A0x4, AnonymousClass001.A0L());
                    }
                    c46212Zw = (C46212Zw) this.A00;
                    enumC60642TqN = EnumC60642TqN.A02;
                    c46212Zw.A02(enumC60642TqN);
                    return Unit.INSTANCE;
                }
                C15700sj.A0E(AbstractC71802Yof.A00(476), "Alt text feedback skipped: missing metagen request/response id");
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                C41246Kpw.A0A((FbUserSession) this.A00, (C175828mP) this.A01);
                return Unit.INSTANCE;
            case 4:
                EnumC60611Tpr enumC60611Tpr = (EnumC60611Tpr) obj;
                C65054Vlt.A13(enumC60611Tpr);
                TZS tzs = (TZS) this.A03;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                URF urf = tzs.A07;
                C61831UPj c61831UPj = tzs.A05;
                C62711Unm c62711Unm = (C62711Unm) this.A02;
                if (urf.A02(c61831UPj, c62711Unm.A01)) {
                    int i3 = c62711Unm.A00;
                    boolean z2 = c62711Unm.A04;
                    VRS vrs = new VRS(this.A00, 6);
                    C92466fcq A10 = AbstractC57875Sfu.A10(this.A01, 46);
                    C57896SgG A0m = AbstractC27617Dvx.A0m(491);
                    EnumC60611Tpr enumC60611Tpr2 = EnumC60611Tpr.A02;
                    if (enumC60611Tpr == enumC60611Tpr2) {
                        AbstractC45133MnC.A1W(vrs, i3);
                    }
                    int ordinal = enumC60611Tpr.ordinal();
                    if (ordinal == 0) {
                        z = false;
                        break;
                    } else if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    z = true;
                    AbstractC213619x.A1W(z, A10);
                    if (enumC60611Tpr == enumC60611Tpr2 && z2) {
                        A0m.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C60196Tdn c60196Tdn = (C60196Tdn) AbstractC57875Sfu.A0p(this.A00, str);
                if (c60196Tdn != null && (uwj = c60196Tdn.A02) != null) {
                    Context context2 = (Context) this.A01;
                    InterfaceC64560Vdk interfaceC64560Vdk = (InterfaceC64560Vdk) this.A02;
                    Object obj3 = this.A03;
                    C61436U9a c61436U9a = uwj.A00;
                    String A0o = AbstractC213719y.A0o(context2, AbstractC57879Sfy.A0n(c61436U9a.A00()), 2132020928);
                    InterfaceC64278VXz interfaceC64278VXz = c61436U9a.A02;
                    if (C65054Vlt.areEqual(interfaceC64278VXz, C62676UnC.A00)) {
                        A00 = c61436U9a.A00();
                    } else {
                        if (!(interfaceC64278VXz instanceof C62675UnB)) {
                            throw AbstractC213519w.A1A();
                        }
                        A00 = AbstractC61882URp.A00(context2, uwj);
                        if (!AbstractC27628Dw9.A1J(A00)) {
                            C62675UnB c62675UnB = (C62675UnB) interfaceC64278VXz;
                            i = ((c62675UnB.A04 || c62675UnB.A02.isEmpty()) && AbstractC27628Dw9.A1J(c62675UnB.A00)) ? 2132020927 : 2132020925;
                        }
                        string = context2.getString(2132020926);
                        interfaceC64560Vdk.FsO(A0o, string, new C58580Ss1(str, obj3, 13));
                    }
                    string = AbstractC213719y.A0o(context2, AbstractC57879Sfy.A0n(A00), i);
                    interfaceC64560Vdk.FsO(A0o, string, new C58580Ss1(str, obj3, 13));
                }
                return Unit.INSTANCE;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC64425VbY interfaceC64425VbY = (InterfaceC64425VbY) this.A00;
                C61287U2w G7S = interfaceC64425VbY.G7S(A0w);
                if (G7S != null) {
                    Function1 function1 = (Function1) this.A01;
                    InterfaceC64560Vdk interfaceC64560Vdk2 = (InterfaceC64560Vdk) this.A03;
                    Context context3 = (Context) this.A02;
                    C62665Umy c62665Umy = (C62665Umy) interfaceC64425VbY;
                    C61454U9s A04 = c62665Umy.A09.A04(A0w);
                    if (A04 != null && (u4t = c62665Umy.A08) != null) {
                        u4t.A00(A04);
                        if (AbstractC213719y.A1a(u4t.A01) && AbstractC61477UAq.A00(A04) != null) {
                            u4t.A02.invoke();
                        }
                    }
                    C60196Tdn c60196Tdn2 = (C60196Tdn) function1.invoke(A0w);
                    String str2 = null;
                    if (c60196Tdn2 != null && (uwj2 = c60196Tdn2.A02) != null) {
                        C65054Vlt.A13(context3);
                        C61436U9a c61436U9a2 = uwj2.A00;
                        InterfaceC64278VXz interfaceC64278VXz2 = c61436U9a2.A02;
                        if (C65054Vlt.areEqual(interfaceC64278VXz2, C62676UnC.A00)) {
                            str2 = c61436U9a2.A00();
                        } else {
                            if (!(interfaceC64278VXz2 instanceof C62675UnB)) {
                                throw AbstractC213519w.A1A();
                            }
                            C62675UnB c62675UnB2 = (C62675UnB) interfaceC64278VXz2;
                            if (c62675UnB2.A04 || c62675UnB2.A02.isEmpty()) {
                                str2 = c62675UnB2.A00;
                                if (AbstractC27628Dw9.A1J(str2)) {
                                    str2 = null;
                                }
                            } else {
                                str2 = AbstractC61882URp.A00(context3, uwj2);
                            }
                        }
                        string2 = AbstractC61882URp.A01(context3, uwj2);
                        break;
                    }
                    string2 = context3.getString(2132020936);
                    interfaceC64560Vdk2.FsQ(G7S, str2, string2);
                }
                return Unit.INSTANCE;
            case 7:
                A02 = ((C55228RQt) this.A01).A01(AnonymousClass001.A1T(obj) ? EnumC53951QnM.A0N : EnumC53951QnM.A0B, (FbUserSession) this.A02);
                A02.A01 = EnumC41849L7n.A0C;
                A02.A00 = (EnumC53949QnK) this.A03;
                interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                if (interfaceC45105Mmk == null) {
                    id = null;
                    A02.A03 = id;
                    A02.A00();
                    return Unit.INSTANCE;
                }
                id = interfaceC45105Mmk.getId();
                A02.A03 = id;
                A02.A00();
                return Unit.INSTANCE;
            case 8:
                C41055Kmq c41055Kmq = (C41055Kmq) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                EnumC41849L7n enumC41849L7n = c41055Kmq.A00;
                interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                A02 = new C55228RQt().A02(fbUserSession);
                A02.A01 = enumC41849L7n;
                A02.A00 = EnumC53949QnK.A0C;
                id = interfaceC45105Mmk.getId();
                A02.A03 = id;
                A02.A00();
                return Unit.INSTANCE;
            case 9:
                QQO qqo = (QQO) this.A03;
                InterfaceC57549SaP interfaceC57549SaP = (InterfaceC57549SaP) this.A00;
                C52080Pqj c52080Pqj = qqo.A03;
                C65054Vlt.A13(interfaceC57549SaP);
                if ((((C21146AaD) C52080Pqj.A00(c52080Pqj)).A07 instanceof InterfaceC22877BSl) && !interfaceC57549SaP.equals(((C21146AaD) C52080Pqj.A00(c52080Pqj)).A07)) {
                    C6JT c6jt = (C6JT) AbstractC213519w.A0l(c52080Pqj.A04);
                    String CeZ = interfaceC57549SaP.CeZ();
                    C65054Vlt.A13(CeZ);
                    AbstractC166128Os.A0T().A01(c6jt.A01, new C56573RxW(ImmutableMap.of((Object) C5N8.A00(771), (Object) CeZ), "halo_nav_button_tap"), "halo_nav_button_tap");
                    int type = interfaceC57549SaP.getType();
                    if (type == 11) {
                        RJH A01 = ((C55228RQt) AbstractC213519w.A0l(c52080Pqj.A03)).A01(EnumC53951QnM.A01, c52080Pqj.A02);
                        A01.A01 = EnumC41849L7n.A0D;
                        A01.A00 = EnumC53949QnK.A04;
                        A01.A00();
                    }
                    C52080Pqj.A00(c52080Pqj).Gby(type);
                }
                return Unit.INSTANCE;
            case 10:
                Context context4 = (Context) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C72132Yw0 c72132Yw0 = (C72132Yw0) this.A02;
                C72144YwD c72144YwD = (C72144YwD) this.A03;
                AbstractC213819z.A1G(context4, fbUserSession2, c72132Yw0, c72144YwD);
                C58826SwQ c58826SwQ = new C58826SwQ();
                c58826SwQ.A00 = context4;
                c58826SwQ.A01 = fbUserSession2;
                c58826SwQ.A03 = c72132Yw0;
                c58826SwQ.A04 = c72144YwD;
                c58826SwQ.A02 = C57762wR.A00(115286);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58826SwQ;
            case 11:
                Context context5 = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C72132Yw0 c72132Yw02 = (C72132Yw0) this.A02;
                C72144YwD c72144YwD2 = (C72144YwD) this.A03;
                AbstractC213819z.A1G(context5, fbUserSession3, c72132Yw02, c72144YwD2);
                C58821SwL c58821SwL = new C58821SwL();
                c58821SwL.A00 = context5;
                c58821SwL.A01 = fbUserSession3;
                c58821SwL.A03 = c72132Yw02;
                c58821SwL.A04 = c72144YwD2;
                c58821SwL.A02 = C57762wR.A00(115285);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58821SwL;
            case 12:
                interfaceC70934Ya1 = (InterfaceC70934Ya1) obj;
                C65054Vlt.A13(interfaceC70934Ya1);
                AbstractC23093Bab.A1Z(this.A03);
                context = (Context) this.A01;
                obj2 = this.A02;
                i2 = 0;
                OWA.A00(context, (FrameLayout) ((YBJ) this.A00).getView(), interfaceC70934Ya1, new V2Y(obj2, i2));
                return Unit.INSTANCE;
            case 13:
                interfaceC70934Ya1 = (InterfaceC70934Ya1) obj;
                C65054Vlt.A13(interfaceC70934Ya1);
                AbstractC23093Bab.A1Z(this.A03);
                context = (Context) this.A01;
                obj2 = this.A02;
                i2 = 2;
                OWA.A00(context, (FrameLayout) ((YBJ) this.A00).getView(), interfaceC70934Ya1, new V2Y(obj2, i2));
                return Unit.INSTANCE;
        }
    }
}
