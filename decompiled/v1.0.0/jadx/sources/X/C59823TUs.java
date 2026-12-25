package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59823TUs extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C25651We A02;
    public C25651We A03;
    public C3E7 A04;
    public C61987UWj A05;
    public C107291kg7 A06;
    public C1837791o A07;
    public AnonymousClass905 A08;
    public C1838491v A09;
    public Integer A0A;
    public List A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00cf, code lost:
    
        if (r2 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003f, code lost:
    
        if (X.AbstractC166128Os.A1S(r17) == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C60032Tb9 c60032Tb9;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-687412156, 0);
        try {
            C1837791o c1837791o = this.A07;
            boolean z = c1837791o.A03;
            C3E7 c3e7 = this.A04;
            AnonymousClass905 anonymousClass905 = this.A08;
            C9DX c9dx = c1837791o.A00;
            C65054Vlt.A17(c3e7, 2);
            C65054Vlt.A17(anonymousClass905, 3);
            c2kw.A0B(-978862298, 0);
            try {
                Boolean valueOf = Boolean.valueOf(z);
                C46212Zw A01 = C57884Sg4.A01(c2kw, new Object[]{valueOf, c9dx}, 404);
                c2kw.A08();
                boolean z2 = z;
                c2kw.A0B(-978862297, 0);
                AbstractC46222Zx.A00(c2kw, new C58202SlH(17, anonymousClass905, c9dx, A01, z2), new Object[]{Boolean.valueOf(z2), c9dx, anonymousClass905});
                c2kw.A08();
                c2kw.A0B(-978862296, 0);
                C54692qU A00 = C57884Sg4.A00(c2kw, 405);
                c2kw.A08();
                c2kw.A0B(-978862295, 0);
                C64074VQc.A00(c2kw, A00, new Object[]{valueOf, c9dx}, 28);
                c2kw.A08();
                c2kw.A0B(-978862294, 0);
                Function1 A012 = AbstractC46132Zo.A01(c2kw, new VVQ(5, c3e7, A00, A01, anonymousClass905, z));
                c2kw.A08();
                c2kw.A0B(-978862293, 0);
                C3E7 c3e72 = (C3E7) C2KY.A00(c2kw, new C58069Sj5(A012, 20), new Object[]{A012});
                c2kw.A08();
                C65054Vlt.A17(c3e72, 1);
                c2kw.A08();
                C107291kg7 c107291kg7 = this.A06;
                if (c107291kg7.A0o) {
                    c3e7 = c3e72;
                }
                boolean z3 = z;
                c2kw.A0B(-687412155, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PNU(this, 18));
                Function0 function0 = this.A0F;
                if (function0 == null && this.A0D == null && this.A0E == null) {
                    List list = this.A0B;
                    boolean isEmpty = list.isEmpty();
                    FbUserSession fbUserSession = this.A01;
                    C1838491v c1838491v = this.A09;
                    if (isEmpty) {
                        return new C60037TbE(fbUserSession, this.A03, c3e7, null, c107291kg7, c1837791o, c1838491v, this.A0A, this.A0H, false, false, z3);
                    }
                    C25651We c25651We = this.A03;
                    boolean z4 = this.A0H;
                    C25651We c25651We2 = this.A02;
                    boolean z5 = this.A0G;
                    PNU pnu = new PNU(this, 17);
                    AbstractC213819z.A1G(fbUserSession, c1837791o, c1838491v, c3e7);
                    C65054Vlt.A10(c25651We);
                    C59984TaN c59984TaN = new C59984TaN();
                    c59984TaN.A00 = fbUserSession;
                    c59984TaN.A06 = c1837791o;
                    c59984TaN.A07 = c1838491v;
                    c59984TaN.A03 = c3e7;
                    c59984TaN.A08 = list;
                    c59984TaN.A09 = pnu;
                    c59984TaN.A05 = c107291kg7;
                    c59984TaN.A02 = c25651We;
                    c59984TaN.A0B = z4;
                    c59984TaN.A01 = c25651We2;
                    c59984TaN.A0A = z5;
                    c59984TaN.A04 = null;
                    c59984TaN.A0C = z2;
                    c60032Tb9 = c59984TaN;
                } else {
                    FbUserSession fbUserSession2 = this.A01;
                    C1838491v c1838491v2 = this.A09;
                    C25651We c25651We3 = this.A03;
                    int i = this.A00;
                    Function0 function02 = this.A0D;
                    Integer num = this.A0A;
                    boolean z6 = this.A0H;
                    List list2 = this.A0B;
                    C61987UWj c61987UWj = this.A05;
                    if (z2) {
                        c61987UWj = c61987UWj != null ? new C61987UWj(c61987UWj.A00, c61987UWj.A02, c61987UWj.A03, true) : null;
                    }
                    Function0 function03 = this.A0E;
                    C25651We c25651We4 = this.A02;
                    boolean z7 = this.A0G;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(c1838491v2, 2);
                    C65054Vlt.A0y(c25651We3);
                    C65054Vlt.A17(list2, 11);
                    C60032Tb9 c60032Tb92 = new C60032Tb9();
                    c60032Tb92.A01 = fbUserSession2;
                    c60032Tb92.A07 = c1837791o;
                    c60032Tb92.A08 = c1838491v2;
                    c60032Tb92.A04 = c3e7;
                    c60032Tb92.A06 = c107291kg7;
                    c60032Tb92.A03 = c25651We3;
                    c60032Tb92.A00 = i;
                    c60032Tb92.A0D = function0;
                    c60032Tb92.A0B = function02;
                    c60032Tb92.A09 = num;
                    c60032Tb92.A0G = z6;
                    c60032Tb92.A0A = list2;
                    c60032Tb92.A0E = A1A;
                    c60032Tb92.A05 = c61987UWj;
                    c60032Tb92.A0C = function03;
                    c60032Tb92.A02 = c25651We4;
                    c60032Tb92.A0F = z7;
                    c60032Tb9 = c60032Tb92;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60032Tb9;
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
