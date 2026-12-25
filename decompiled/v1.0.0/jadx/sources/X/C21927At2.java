package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.At2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21927At2 implements C8CG {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C21927At2(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0054, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72341091944963994L) == false) goto L11;
     */
    @Override // X.C8CG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object get() {
        if (this.$t != 0) {
            InterfaceC114895n9 interfaceC114895n9 = (InterfaceC114895n9) this.A01;
            C115195ne c115195ne = (C115195ne) this.A00;
            String AlT = interfaceC114895n9.AlT(c115195ne.A03);
            C65054Vlt.A0r(AlT);
            C20519A7k c20519A7k = (C20519A7k) this.A02;
            C9C4 c9c4 = c20519A7k.A02;
            java.util.Map CTI = c9c4 != null ? c9c4.CTI(c20519A7k.A00, c115195ne, new C194799hv(null, null, "ThreadEmoji", "image/png", false), 0) : null;
            FbUserSession fbUserSession = c20519A7k.A00;
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341091944898457L);
            boolean z = c20519A7k.A05;
            int i = c115195ne.A00;
            return new C20520A7l(fbUserSession, AbstractC193399fE.A00(C2LX.A07(C1Yw.A02, AlT), null, null, null), AlT, c115195ne.A0A, CTI, c20519A7k.A04, i, BJN, z);
        }
        C5n5 c5n5 = (C5n5) this.A02;
        C136956tq c136956tq = (C136956tq) this.A00;
        String AlT2 = ((InterfaceC114895n9) this.A01).AlT(c136956tq.A02);
        if (AlT2 == null) {
            C65054Vlt.A19(AlT2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        SpannableStringBuilder A00 = C7XV.A00(c136956tq, AlT2);
        Object DrS = c5n5.A00.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = c5n5.A01.DrS();
        C65054Vlt.A0r(DrS2);
        if (!((InterfaceC97784t7) DrS).AA3(A00, ((Resources) DrS2).getDimensionPixelSize(2132410418))) {
            return c136956tq;
        }
        C200679uS c200679uS = new C200679uS(c136956tq);
        c200679uS.A01(C6u2.A00, new C137066u3(A00));
        return new C136956tq(c200679uS);
    }
}
