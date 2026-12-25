package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSX extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public FbUserSession A05;
    public InterfaceC105255Kc A06;
    public InterfaceC105255Kc A07;
    public InterfaceC64304VYz A08;
    public InterfaceC64498Vcj A09;
    public PRQ A0A;
    public A4O A0B;
    public Photo A0C;
    public A4M A0D;
    public PU8 A0E;
    public EnumC45310MqF A0F;
    public BVH A0G;
    public InterfaceC64405VbC A0H;
    public C195829jc A0I;
    public PUW A0J;
    public Boolean A0K;
    public Boolean A0L;
    public Long A0M;
    public Long A0N;
    public String A0O;
    public String A0P;
    public java.util.Map A0Q;
    public Function1 A0R;
    public InterfaceC102348j4H A0S;
    public InterfaceC102348j4H A0T;
    public C1RQ A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        A4O a4o;
        boolean z;
        InterfaceC105255Kc interfaceC105255Kc;
        Cloneable a4u;
        C65054Vlt.A17(c2kw, 0);
        Photo photo = this.A0C;
        c2kw.A0B(-1537088004, 0);
        try {
            Long l = this.A0M;
            AbstractC46222Zx.A00(c2kw, new VNR(this, 1), new Object[]{l, this.A09, this.A0S});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            int i = this.A02;
            C1Yw A0F = AbstractC43162Ke.A0F(A0L, i | 9221401712017801216L);
            int i2 = this.A01;
            C1Yw A04 = AbstractC43162Ke.A04(AbstractC43162Ke.A05(AbstractC43162Ke.A09(A0F, i2 | 9221401712017801216L), 100.0f), 100.0f);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A04, null, A0i, A0i, null);
            int i3 = this.A00;
            C1Yw A0R = C23K.A0R(A0Q, Integer.valueOf(i3));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A05;
            String str = this.A0P;
            C1RQ c1rq = this.A0U;
            if (photo == null) {
                a4u = new C2LR(C23K.A02(new C130296hV(0.0f, this.A03), AbstractC23095Bad.A0P(A0L, 100.0f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                java.util.Map map = (java.util.Map) this.A0R.invoke(photo);
                java.util.Map map2 = this.A0Q;
                if (map2 == null || (a4o = (A4O) map2.get(photo.A0D)) == null) {
                    a4o = this.A0B;
                }
                if (a4o == A4O.A03) {
                    z = true;
                    interfaceC105255Kc = this.A06;
                } else {
                    z = false;
                    interfaceC105255Kc = this.A07;
                }
                Boolean bool = z ? this.A0K : this.A0L;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0P(A0L, 100.0f), null, null, Float.valueOf(0.0f), null);
                InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                C2LD c2ld = i3 % 2 == AnonymousClass001.A1U(this.A0F, EnumC45310MqF.A03) ? C2LD.A06 : C2LD.A07;
                int i4 = this.A03;
                int i5 = this.A04;
                String str2 = this.A0O;
                ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "MediaStackGridPhotoPreviewComponent");
                boolean z2 = this.A0X;
                PRQ prq = this.A0A;
                InterfaceC64498Vcj interfaceC64498Vcj = this.A09;
                BVH bvh = this.A0G;
                C195829jc c195829jc = this.A0I;
                PUW puw = this.A0J;
                boolean z3 = this.A0W;
                Long l2 = this.A0N;
                InterfaceC105255Kc interfaceC105255Kc2 = interfaceC105255Kc;
                a4u = new A4U(fbUserSession, contextChain, interfaceC51212jp, null, null, interfaceC105255Kc2, null, A0Q2, null, InterfaceC114895n9.A01, null, null, A4P.A02, interfaceC64498Vcj, null, null, AbstractC135576rR.A00, prq, EnumC54452px.A05, a4o, photo, this.A0D, bvh, this.A0H, null, c195829jc, puw, c2ld, bool, Boolean.valueOf(this.A0V), null, Integer.valueOf(Math.max(i, i2)), l, l2, str, str2, null, null, null, map, map2, null, null, null, null, this.A0T, c1rq, i4, i5, false, false, false, false, z2, false, false, false, z3, true, false, false, false, false, true, true, false, true, false, false);
            }
            A11.add(a4u);
            return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
