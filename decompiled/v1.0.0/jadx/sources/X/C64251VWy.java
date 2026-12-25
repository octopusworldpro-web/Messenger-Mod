package X;

import android.text.style.StrikethroughSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64251VWy extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64251VWy(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(3);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj7;
        this.A02 = obj;
        this.A00 = obj6;
        this.A06 = obj4;
        this.A03 = obj2;
        this.A05 = obj5;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t == 0) {
            int A00 = AnonymousClass001.A00(obj2);
            C48912OXy c48912OXy = (C48912OXy) obj3;
            C65054Vlt.A13(obj);
            C65054Vlt.A0v(c48912OXy);
            NXE nxe = (NXE) this.A06;
            FbUserSession fbUserSession = nxe.A01;
            MigColorScheme migColorScheme = nxe.A04;
            String str = nxe.A0A;
            boolean z = nxe.A0F;
            boolean z2 = A00 < nxe.A02.A03.size() - 1;
            long j = nxe.A00;
            OKJ okj = (OKJ) this.A01;
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
            Function3 function3 = (Function3) this.A04;
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
            InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A00;
            C61385U7b c61385U7b = (C61385U7b) this.A05;
            StrikethroughSpan strikethroughSpan = C46692NXa.A0E;
            return new C46692NXa(fbUserSession, okj, c61385U7b, c48912OXy, migColorScheme, str, AbstractC27617Dvx.A0c(str, c48912OXy.A03), interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, function3, j, z, z2);
        }
        C91174gf c91174gf = (C91174gf) obj2;
        C1US c1us = (C1US) obj3;
        AbstractC213719y.A1G(obj, c91174gf, c1us);
        if (((C131006iq) this.A04).A01(c1us)) {
            C67752WwH c67752WwH = (C67752WwH) this.A01;
            Object obj4 = this.A02;
            Object obj5 = this.A00;
            C65054Vlt.A13(obj4);
            C65054Vlt.A14(obj5);
            c67752WwH.A03.set(C02460Cn.A00(obj4, obj5));
            C131046iu c131046iu = (C131046iu) this.A06;
            C400123c c400123c = (C400123c) this.A03;
            Object obj6 = this.A05;
            AbstractC213719y.A1G(c131046iu, c400123c, obj6);
            C109609lOu c109609lOu = new C109609lOu();
            c109609lOu.A01 = c131046iu;
            c109609lOu.A00 = c400123c;
            c109609lOu.A02 = obj6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67752WwH.A06 = c109609lOu;
        }
        c91174gf.A12(c1us, c1us.A0D);
        return C57884Sg4.A02(1306);
    }
}
