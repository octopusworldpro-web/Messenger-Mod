package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bHK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77663bHK implements BVU {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C25611Wa A04;
    public C25651We A05;
    public C3E7 A06;
    public LithoView A07;
    public ThreadKey A08;
    public C77672bHT A09;
    public C107291kg7 A0A;
    public Capabilities A0B;
    public C91a A0C;
    public BT5 A0D;
    public AnonymousClass905 A0E;
    public CharSequence A0F;
    public String A0G;
    public String A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public InterfaceC27615Dvv A0O;
    public boolean A0P;
    public C91a[] A0Q;

    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C91a[] c91aArr = this.A0Q;
        if (c91aArr == null) {
            C1838491v A00 = AbstractC1838391u.A00(((C91G) AbstractC213519w.A0l(this.A03)).A02(this.A01, HeterogeneousMap.A02(), null, null, null, null, null, null, null, 1, 0));
            C9DY c9dy = new C9DY();
            CharSequence charSequence = this.A0F;
            c9dy.A00(charSequence);
            c9dy.A03 = !AbstractC27628Dw9.A1J(charSequence);
            c9dy.A05 = charSequence.length() > 0;
            c91aArr = new C91a[]{A00, new C1837791o(c9dy)};
        }
        interfaceC80773c9o.GG6((C91a[]) Arrays.copyOf(c91aArr, c91aArr.length));
        C91a c91a = this.A0C;
        if (c91a != null) {
            interfaceC80773c9o.GFU(c91a);
        }
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    @Override // X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        AnonymousClass965 A00 = C77959bMM.A00();
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        A00.A00 = fbUserSession;
        AnonymousClass905 anonymousClass905 = this.A0E;
        C65054Vlt.A17(anonymousClass905, 0);
        A00.A02 = anonymousClass905;
        ThreadKey threadKey = this.A08;
        C65054Vlt.A17(threadKey, 0);
        A00.A01 = threadKey;
        A00.A0O = AnonymousClass001.A0M();
        Object A002 = A00.A00(cls);
        Context context = this.A00;
        FbUserSession fbUserSession2 = this.A01;
        RzG rzG = new RzG(this, new C9BX(fbUserSession2, context));
        C1850097d c1850097d = new C1850097d();
        c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(this.A02);
        c1850097d.A01 = fbUserSession2;
        c1850097d.A04 = rzG;
        c1850097d.A06 = new C98Y(new BU2[0]);
        c1850097d.A07 = new C98a(this.A08);
        abstractC21869As0.A01(Arrays.asList(A002, c1850097d.A00(cls)));
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0B;
    }

    @Override // X.BVU
    public /* synthetic */ InterfaceC80418c3d Br9(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, ImmutableMap immutableMap) {
        AbstractC75088aLY.A00(interfaceC80773c9o, immutableMap);
        throw C0PS.createAndThrow();
    }

    @Override // X.BVU
    public /* synthetic */ boolean D71() {
        return false;
    }

    @Override // X.BVU
    public BT5 DDD() {
        return this.A0D;
    }

    @Override // X.BVU
    public /* synthetic */ C91V DVp() {
        return null;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EOk() {
        return false;
    }

    @Override // X.BVU
    public boolean EQV() {
        return true;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EYB() {
        return false;
    }
}
