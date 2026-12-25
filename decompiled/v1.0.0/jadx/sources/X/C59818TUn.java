package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TUn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59818TUn extends AbstractC24801Rh {
    public LifecycleOwner A00;
    public C25651We A01;
    public C54692qU A02;
    public C54692qU A03;
    public C54692qU A04;
    public C1Yw A05;
    public C173688is A06;
    public C172518gk A07;
    public C172468gf A08;
    public C172488gh A09;
    public CharSequence A0A;
    public String A0B;
    public List A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:58:0x01bb, code lost:
    
        if (X.AbstractC213719y.A1Z(r5.A04.A01) == false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v42, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v43, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v68, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v82, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1556638402, 0);
        try {
            C172208gF c172208gF = (C172208gF) AbstractC45134MnD.A0o(c2kw, new Object[0], 387);
            c2kw.A08();
            c2kw.A0B(1556638403, 0);
            C37051vd c37051vd = (C37051vd) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            List list = this.A0C;
            boolean z = !list.isEmpty();
            c2kw.A0B(1556638404, 0);
            C172468gf c172468gf = this.A08;
            FbUserSession fbUserSession = c172468gf.A03;
            C0T4 c0t4 = (C0T4) C2KY.A00(c2kw, new C65085VmT(this, 25), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(1556638405, 0);
            C173698it c173698it = (C173698it) C2KY.A00(c2kw, new C65088VmW(this, 15), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(1556638406, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C65088VmW(this, 16), new Object[]{fbUserSession});
            c2kw.A0B(1556638408, 0);
            c2kw.A0B(1556638407, 0);
            try {
                LifecycleOwner lifecycleOwner = this.A00;
                InterfaceC27615Dvv A00 = AbstractC173708iu.A00(lifecycleOwner, c2kw, AbstractC23093Bab.A14(c173698it, 89), A1Z, true);
                c2kw.A08();
                boolean A1Y = AbstractC45135MnE.A1Y(c2kw, A00);
                c2kw.A0B(1556638409, 0);
                AbstractC46222Zx.A00(c2kw, AbstractC23093Bab.A14(c173698it, 87), new Object[]{c173698it});
                c2kw.A08();
                FbUserSession fbUserSession2 = fbUserSession;
                if (!A1Y) {
                    fbUserSession2 = null;
                }
                c2kw.A0B(1556638410, 0);
                C0T4 c0t42 = (C0T4) C2KY.A00(c2kw, new C65085VmT(this, 23), new Object[]{fbUserSession});
                c2kw.A08();
                c2kw.A0B(1556638411, 0);
                C0T4 A0q = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 24);
                c2kw.A0B(1011150285, 0);
                C0T4 A0q2 = AbstractC57878Sfx.A0q(c2kw, this, new Object[]{fbUserSession}, 21);
                c2kw.A0B(1011150286, 0);
                C0T4 c0t43 = (C0T4) C2KY.A00(c2kw, new C65085VmT(this, 26), new Object[]{fbUserSession});
                c2kw.A08();
                c2kw.A0B(1011150287, 0);
                C2KY.A00(c2kw, new YYU(c37051vd, this, 13), new Object[]{fbUserSession});
                c2kw.A08();
                c2kw.A0B(1011150288, 0);
                C13Y c13y = (C13Y) C2KY.A00(c2kw, new C65088VmW(this, 17), new Object[]{fbUserSession});
                c2kw.A08();
                boolean z2 = this.A0G;
                C92368fay c92368fay = z2 ? ((C61392U7i) ((UYG) c13y.DrS()).A03.getValue()).A03 : C92368fay.A00;
                int size = list.size();
                int size2 = c92368fay.size();
                if (z2) {
                    i = Math.min(size != 0 ? 1 : 2, size2);
                } else {
                    i = 0;
                }
                int min = Math.min(2 - i, list.size());
                boolean z3 = min > 0 && (c172468gf.A06 || AbstractC213719y.A1Z(A0q));
                c2kw.A0B(1011150289, 0);
                InterfaceC27615Dvv A002 = AbstractC173708iu.A00(lifecycleOwner, c2kw, AbstractC23093Bab.A14(c173698it, 88), A1Z, z3);
                c2kw.A08();
                int i2 = i + min;
                boolean z4 = AbstractC65056Vlv.A0k(list) != null && c172468gf.A06 && i == 0 && fbUserSession2 == null;
                c2kw.A0B(1011150290, 0);
                C0T4 c0t44 = (C0T4) C2KY.A00(c2kw, new C65085VmT(this, 18), new Object[]{fbUserSession, c172468gf.A04});
                c2kw.A08();
                C61116Ty9 c61116Ty9 = z4 ? (C61116Ty9) c0t44.getValue() : null;
                int i3 = c172468gf.A01;
                long A02 = AbstractC23093Bab.A02(i3);
                int A03 = OYf.A03(c2kw, A02);
                if (c61116Ty9 == null || !c61116Ty9.A01) {
                    obj = C92368fay.A00;
                } else {
                    List A1D = AbstractC65056Vlv.A1D(list, min);
                    obj = AbstractC213719y.A0w(A1D);
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        obj.add(((C172568gp) it.next()).A07);
                    }
                }
                c2kw.A0B(1011150291, 0);
                C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C4AV(20));
                c2kw.A0B(1011150292, 0);
                AbstractC46222Zx.A00(c2kw, new C64097VQz(A03, 14, A0G, obj, c0t42), new Object[]{obj, Integer.valueOf(A03)});
                c2kw.A08();
                c2kw.A0B(1011150293, 0);
                C64074VQc.A00(c2kw, A0G, new Object[]{Unit.INSTANCE}, 27);
                if (min <= 0 || !EndToEnd.isRunningEndToEndTest()) {
                    list = null;
                }
                c2kw.A0B(1011150294, 0);
                String A0s = AbstractC57877Sfw.A0s(c2kw, new YYO(i2, list, i, min, 1), new Object[]{list, Integer.valueOf(i), Integer.valueOf(min)});
                c2kw.A0B(1011150316, 0);
                C171948fn[] c171948fnArr = (C171948fn[]) C2KY.A00(c2kw, new C65085VmT(this, 19), new Object[]{Integer.valueOf(i3), Boolean.valueOf(this.A0F)});
                C1Yw A07 = AbstractC46112Zk.A07(C23K.A0c(AbstractC166108Oq.A0M(AbstractC23093Bab.A0L(c2kw), A02), false));
                C172488gh c172488gh = this.A09;
                C1Yw A0R = C23K.A0R(AbstractC57876Sfv.A0T(this.A01, C23K.A0F(AbstractC46112Zk.A0K(A07, AbstractC23097Baf.A0k(c172488gh.A01), AbstractC23097Baf.A0k(c172488gh.A04)), c172488gh.A00, 50.0f)), AbstractC166098Op.A00(1803));
                c2kw.A0B(1011150317, 0);
                C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 386);
                c2kw.A0B(1011150318, 0);
                AbstractC45134MnD.A1G(c2kw, this, A0J, new Object[]{Boolean.valueOf(this.A0E)}, 70);
                c2kw.A08();
                C2LP c2lp = C2LP.A02;
                C1Yw A0O = AbstractC23093Bab.A0O(AbstractC46272aC.A04(C23K.A0c(this.A05, false), new C64184VUj(20, c172208gF, this, A0J)));
                CharSequence charSequence = this.A0A;
                if (charSequence == null) {
                    charSequence = C2a9.A0H(c2kw, 2132036995);
                }
                return new C43332Kx(C2LX.A07(A0O, charSequence), null, c2lp, new VU2(fbUserSession2, A0R, c61116Ty9, this, A0s, c92368fay, c0t42, c0t4, c0t43, A0q, A0q2, A002, c171948fnArr, i, i2, min, z));
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
