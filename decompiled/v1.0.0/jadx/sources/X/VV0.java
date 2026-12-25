package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.overflowmenu.MsgrQuicksnapArchiveCardOverflowMenuFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.permissions.CallPermissionsExplainerBottomSheet;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VV0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV0(C27654Dwb c27654Dwb, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        if (7 - i != 0) {
            this.A04 = z;
            this.A03 = function1;
            this.A00 = interfaceC102337j43;
        } else {
            this.A00 = interfaceC102337j43;
            this.A04 = z;
            this.A03 = function1;
        }
        this.A05 = z2;
        this.A01 = c27654Dwb;
        this.A02 = function12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x023f, code lost:
    
        if (r3.A1e() == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x025a  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        EnumC99444wT enumC99444wT;
        C198189nm c198189nm;
        InterfaceC102348j4H interfaceC102348j4H;
        View A00;
        Object obj2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                U3V u3v = ((C60003Tag) this.A03).A0B;
                if (u3v != null && (function1 = u3v.A05) != null) {
                    function1.invoke(obj);
                }
                if (obj == EnumC60716TrZ.A02 && this.A04 && !this.A05 && AbstractC166128Os.A1S((C46212Zw) this.A01)) {
                    ((Function1) this.A00).invoke(((C46212Zw) this.A02).getValue());
                    break;
                }
                break;
            case 1:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                List list = (List) this.A03;
                interfaceC32054Gne.Ecv(new YS9(list, (Function1) KD9.A0v(60), 5), new YS9(list, (Function1) VGH.A00, 6), AbstractC92426fbz.A01(new VG3((FbUserSession) this.A02, (InterfaceC71414Yi2) this.A01, (MigColorScheme) this.A00, list, 1, this.A05, this.A04), 802480018), list.size());
                break;
            case 2:
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) obj;
                C65054Vlt.A13(threadViewAiBotParamsMetadata);
                boolean z = true;
                if (!this.A05) {
                    r42 = this.A04;
                    if (!threadViewAiBotParamsMetadata.A0m || (((ThreadKey) this.A02).A1c() && !((C395921c) AbstractC23096Bae.A14(this.A00)).A0k((FbUserSession) this.A01))) {
                        ThreadKey threadKey = (ThreadKey) this.A02;
                        if (!threadKey.A1N()) {
                            if (!threadKey.A1o()) {
                                break;
                            }
                        }
                    }
                    AbstractC213619x.A1O((C13X) this.A00);
                    boolean A0O = C395921c.A0O((FbUserSession) this.A01, (ThreadKey) this.A02);
                    enumC99444wT = (EnumC99444wT) this.A03;
                    if (enumC99444wT == null) {
                        enumC99444wT = threadViewAiBotParamsMetadata.A00;
                    }
                    boolean z2 = threadViewAiBotParamsMetadata.A0k;
                    boolean z3 = threadViewAiBotParamsMetadata.A0j;
                    boolean z4 = threadViewAiBotParamsMetadata.A0y;
                    C9NT c9nt = threadViewAiBotParamsMetadata.A01;
                    boolean z5 = threadViewAiBotParamsMetadata.A0U;
                    Integer num = threadViewAiBotParamsMetadata.A09;
                    boolean z6 = threadViewAiBotParamsMetadata.A0b;
                    boolean z7 = threadViewAiBotParamsMetadata.A0q;
                    boolean z8 = threadViewAiBotParamsMetadata.A0Z;
                    boolean z9 = threadViewAiBotParamsMetadata.A0a;
                    boolean z10 = threadViewAiBotParamsMetadata.A0s;
                    Long l = threadViewAiBotParamsMetadata.A0B;
                    boolean z11 = threadViewAiBotParamsMetadata.A0g;
                    boolean z12 = threadViewAiBotParamsMetadata.A0o;
                    String str = threadViewAiBotParamsMetadata.A0L;
                    String str2 = threadViewAiBotParamsMetadata.A0M;
                    String str3 = threadViewAiBotParamsMetadata.A0K;
                    String str4 = threadViewAiBotParamsMetadata.A0H;
                    boolean z13 = threadViewAiBotParamsMetadata.A0Y;
                    boolean z14 = threadViewAiBotParamsMetadata.A0R;
                    boolean z15 = threadViewAiBotParamsMetadata.A0Q;
                    boolean z16 = threadViewAiBotParamsMetadata.A0r;
                    boolean z17 = threadViewAiBotParamsMetadata.A0W;
                    boolean z18 = threadViewAiBotParamsMetadata.A0x;
                    boolean z19 = threadViewAiBotParamsMetadata.A0X;
                    Integer num2 = threadViewAiBotParamsMetadata.A05;
                    Integer num3 = threadViewAiBotParamsMetadata.A03;
                    Long l2 = threadViewAiBotParamsMetadata.A0A;
                    String str5 = threadViewAiBotParamsMetadata.A0F;
                    String str6 = threadViewAiBotParamsMetadata.A0I;
                    boolean z20 = threadViewAiBotParamsMetadata.A0S;
                    Integer num4 = threadViewAiBotParamsMetadata.A04;
                    boolean z21 = threadViewAiBotParamsMetadata.A0O;
                    ArrayList arrayList = threadViewAiBotParamsMetadata.A0N;
                    boolean z22 = threadViewAiBotParamsMetadata.A0p;
                    boolean z23 = threadViewAiBotParamsMetadata.A0d;
                    boolean z24 = threadViewAiBotParamsMetadata.A0z;
                    boolean z25 = threadViewAiBotParamsMetadata.A0e;
                    boolean z26 = threadViewAiBotParamsMetadata.A13;
                    boolean z27 = threadViewAiBotParamsMetadata.A0w;
                    boolean z28 = threadViewAiBotParamsMetadata.A0f;
                    return new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt, threadViewAiBotParamsMetadata.A02, num, num2, num3, num4, threadViewAiBotParamsMetadata.A08, threadViewAiBotParamsMetadata.A06, threadViewAiBotParamsMetadata.A07, l, l2, str, str2, str3, str4, str5, str6, threadViewAiBotParamsMetadata.A0J, threadViewAiBotParamsMetadata.A0C, threadViewAiBotParamsMetadata.A0D, threadViewAiBotParamsMetadata.A0E, threadViewAiBotParamsMetadata.A0G, arrayList, z, r42, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, A0O, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, threadViewAiBotParamsMetadata.A0u, threadViewAiBotParamsMetadata.A0v, threadViewAiBotParamsMetadata.A12, threadViewAiBotParamsMetadata.A0i, threadViewAiBotParamsMetadata.A0P, threadViewAiBotParamsMetadata.A0c, threadViewAiBotParamsMetadata.A0t, threadViewAiBotParamsMetadata.A0n, threadViewAiBotParamsMetadata.A0l, threadViewAiBotParamsMetadata.A0V, threadViewAiBotParamsMetadata.A0h, threadViewAiBotParamsMetadata.A11);
                }
                z = false;
                AbstractC213619x.A1O((C13X) this.A00);
                boolean A0O2 = C395921c.A0O((FbUserSession) this.A01, (ThreadKey) this.A02);
                enumC99444wT = (EnumC99444wT) this.A03;
                if (enumC99444wT == null) {
                }
                boolean z29 = threadViewAiBotParamsMetadata.A0k;
                boolean z32 = threadViewAiBotParamsMetadata.A0j;
                boolean z42 = threadViewAiBotParamsMetadata.A0y;
                C9NT c9nt2 = threadViewAiBotParamsMetadata.A01;
                boolean z52 = threadViewAiBotParamsMetadata.A0U;
                Integer num5 = threadViewAiBotParamsMetadata.A09;
                boolean z62 = threadViewAiBotParamsMetadata.A0b;
                boolean z72 = threadViewAiBotParamsMetadata.A0q;
                boolean z82 = threadViewAiBotParamsMetadata.A0Z;
                boolean z92 = threadViewAiBotParamsMetadata.A0a;
                boolean z102 = threadViewAiBotParamsMetadata.A0s;
                Long l3 = threadViewAiBotParamsMetadata.A0B;
                boolean z112 = threadViewAiBotParamsMetadata.A0g;
                boolean z122 = threadViewAiBotParamsMetadata.A0o;
                String str7 = threadViewAiBotParamsMetadata.A0L;
                String str22 = threadViewAiBotParamsMetadata.A0M;
                String str32 = threadViewAiBotParamsMetadata.A0K;
                String str42 = threadViewAiBotParamsMetadata.A0H;
                boolean z132 = threadViewAiBotParamsMetadata.A0Y;
                boolean z142 = threadViewAiBotParamsMetadata.A0R;
                boolean z152 = threadViewAiBotParamsMetadata.A0Q;
                boolean z162 = threadViewAiBotParamsMetadata.A0r;
                boolean z172 = threadViewAiBotParamsMetadata.A0W;
                boolean z182 = threadViewAiBotParamsMetadata.A0x;
                boolean z192 = threadViewAiBotParamsMetadata.A0X;
                Integer num22 = threadViewAiBotParamsMetadata.A05;
                Integer num32 = threadViewAiBotParamsMetadata.A03;
                Long l22 = threadViewAiBotParamsMetadata.A0A;
                String str52 = threadViewAiBotParamsMetadata.A0F;
                String str62 = threadViewAiBotParamsMetadata.A0I;
                boolean z202 = threadViewAiBotParamsMetadata.A0S;
                Integer num42 = threadViewAiBotParamsMetadata.A04;
                boolean z212 = threadViewAiBotParamsMetadata.A0O;
                ArrayList arrayList2 = threadViewAiBotParamsMetadata.A0N;
                boolean z222 = threadViewAiBotParamsMetadata.A0p;
                boolean z232 = threadViewAiBotParamsMetadata.A0d;
                boolean z242 = threadViewAiBotParamsMetadata.A0z;
                boolean z252 = threadViewAiBotParamsMetadata.A0e;
                boolean z262 = threadViewAiBotParamsMetadata.A13;
                boolean z272 = threadViewAiBotParamsMetadata.A0w;
                boolean z282 = threadViewAiBotParamsMetadata.A0f;
                return new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt2, threadViewAiBotParamsMetadata.A02, num5, num22, num32, num42, threadViewAiBotParamsMetadata.A08, threadViewAiBotParamsMetadata.A06, threadViewAiBotParamsMetadata.A07, l3, l22, str7, str22, str32, str42, str52, str62, threadViewAiBotParamsMetadata.A0J, threadViewAiBotParamsMetadata.A0C, threadViewAiBotParamsMetadata.A0D, threadViewAiBotParamsMetadata.A0E, threadViewAiBotParamsMetadata.A0G, arrayList2, z, r42, z29, z32, z42, z52, z62, z72, z82, z92, z102, z112, z122, z132, A0O2, z142, z152, z162, z172, z182, z192, z202, z212, z222, z232, z242, z252, z262, z272, z282, threadViewAiBotParamsMetadata.A0u, threadViewAiBotParamsMetadata.A0v, threadViewAiBotParamsMetadata.A12, threadViewAiBotParamsMetadata.A0i, threadViewAiBotParamsMetadata.A0P, threadViewAiBotParamsMetadata.A0c, threadViewAiBotParamsMetadata.A0t, threadViewAiBotParamsMetadata.A0n, threadViewAiBotParamsMetadata.A0l, threadViewAiBotParamsMetadata.A0V, threadViewAiBotParamsMetadata.A0h, threadViewAiBotParamsMetadata.A11);
            case 3:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                C198189nm c198189nm2 = null;
                if (this.A05) {
                    C198199nn A08 = C198189nm.A08(interfaceC65031VlT.BXp());
                    A08.A2B(C2a9.A0H(interfaceC65031VlT, 2132038439));
                    A08.A0u(C2ZY.A03.A00());
                    A08.A2A(((CQJ) this.A03).A01);
                    c198189nm = A08.A26();
                } else {
                    c198189nm = null;
                }
                List list2 = (List) this.A02;
                long doubleToRawLongBits = Double.doubleToRawLongBits(20.0f / 2.0f);
                int A03 = OYf.A03(interfaceC65031VlT, doubleToRawLongBits);
                C23J c23j = C1Yw.A02;
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
                C2ZY c2zy = C2ZY.A05;
                CQ4 cq4 = new CQ4(AbstractC43162Ke.A0S(AbstractC43162Ke.A0I(A0Q, C1Z2.A06(c2zy)), C1Z2.A06(c2zy)), list2, A03);
                if (this.A04) {
                    C198199nn A082 = C198189nm.A08(interfaceC65031VlT.BXp());
                    A082.A2B(C2a9.A0H(interfaceC65031VlT, 2132038440));
                    A082.A0u(C2ZY.A03.A00());
                    A082.A2A(((CQJ) this.A03).A01);
                    c198189nm2 = A082.A26();
                }
                return new CQ4(c23j, AbstractC57732wO.A0O(new C1HM[]{c198189nm, cq4, c198189nm2, new CQ4(AbstractC43162Ke.A0S(AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C1Z2.A06(c2zy)), C1Z2.A06(c2zy)), (List) this.A00, OYf.A03(interfaceC65031VlT, doubleToRawLongBits))}), 0);
            case 4:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                NW7 nw7 = (NW7) this.A03;
                long j = NW7.A0Q;
                boolean z30 = true;
                if (nw7.A0J) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    A00 = un1.A00();
                    obj2 = true;
                } else {
                    if (this.A04) {
                        nw7.A0E.invoke(nw7.A09);
                    } else {
                        O79 o79 = (O79) this.A00;
                        if (o79 == null) {
                            z30 = false;
                            return Boolean.valueOf(z30);
                        }
                        View A002 = un1.A00();
                        MigColorScheme migColorScheme = nw7.A07;
                        boolean z31 = this.A05;
                        C65054Vlt.A0v(migColorScheme);
                        MsgrQuicksnapArchiveCardOverflowMenuFragment.A03(AbstractC213619x.A0A(AbstractC06590Wk.A02(A002)), new C62967Ury(A002, o79), migColorScheme, z31, false, false, false);
                    }
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    A00 = un1.A00();
                    obj2 = !nw7.A0J ? EnumC60662Tqh.A03 : EnumC60662Tqh.A04;
                }
                interfaceC102348j4H.invoke(A00, obj2);
                return Boolean.valueOf(z30);
            case 5:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C172028fv.A0C(view, (C46212Zw) this.A00, (C172028fv) this.A03, (C172208gF) this.A02, (List) this.A01, this.A05, this.A04, true);
                break;
            case 6:
                CallPermissionsExplainerBottomSheet.A05((FragmentActivity) this.A00, (Function0) this.A02, null, new C50722PKs(this.A01, 7), (String[]) this.A03, this.A05, this.A04, true);
                break;
            case 7:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne2);
                interfaceC32054Gne2.Ecq(null, null, AbstractC92426fbz.A01(new C31506Gdv(6, this.A03, this.A04), 285898752));
                List list3 = (List) this.A00;
                interfaceC32054Gne2.Ecv(new YS9(list3, (Function1) YXG.A00, 11), new YS9(list3, (Function1) VGR.A00, 12), AbstractC92426fbz.A01(new C30694G6f((C27654Dwb) this.A01, list3, (Function1) this.A02, this.A05), 802480018), list3.size());
                break;
            case 8:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                fkj.A01(AbstractC92426fbz.A01(new C31533GeM((C27654Dwb) this.A01, (Function1) this.A03, (Function1) this.A02, (InterfaceC102337j43) this.A00, this.A04, this.A05), 1032128771));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV0(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj4;
        this.A05 = z;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A04 = z2;
    }
}
