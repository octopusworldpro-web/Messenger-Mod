package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44320Ma2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44320Ma2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, String str3, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj5;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A05 = str;
        this.A07 = str2;
        this.A08 = z;
        this.A00 = obj;
        this.A03 = obj4;
        this.A06 = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (X.AbstractC166128Os.A1R((X.C54692qU) r24.A04) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0138, code lost:
    
        if (X.C22X.A00(r7) != false) goto L43;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            AbstractC27619Dvz.A18(this.A02);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            String str = this.A05;
            String str2 = this.A07;
            boolean z = this.A08;
            String valueOf = String.valueOf(z);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1942));
            if (A5e.isSampled()) {
                try {
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("is_video_call", valueOf);
                    AbstractC213819z.A16(A5e, str);
                    A5e.A8i("user_id", AbstractC213619x.A0R(str2));
                    A5e.A8k("extra_info", A14);
                    A5e.Eg3();
                } catch (NumberFormatException e) {
                    C15700sj.A0K("BizRtcCallCTAUtil", AnonymousClass000.A00(507), str, str2, e.getMessage());
                }
            }
            C43107LsV c43107LsV = (C43107LsV) this.A04;
            Context context = (Context) this.A00;
            ThreadKey threadKey = (ThreadKey) this.A03;
            if (z) {
                CallSurfaceLoggingParams callSurfaceLoggingParams = new CallSurfaceLoggingParams("Thread", AbstractC166098Op.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), null);
                boolean z2 = AbstractC36961vT.A00(context);
                String A03 = ((KE7) AbstractC213519w.A0l(c43107LsV.A02)).A03(fbUserSession, threadKey, z2, false);
                C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446);
                long j = threadKey.A02;
                c1413574j.A0I(context, fbUserSession, new C52052PqH(threadKey, callSurfaceLoggingParams, AbstractC213619x.A0W(), A03, null, AbstractC166098Op.A00(43), null, null, j, true, true, false, false));
                ((C30931i6) C57822wX.A01(16946)).A08();
                AbstractC213619x.A1O(c43107LsV.A01);
                AT4.A00(fbUserSession, null, j, false, true);
            } else {
                C43107LsV.A00(context, fbUserSession, threadKey, this.A06);
            }
            return Unit.INSTANCE;
        }
        if (this.A05 != null) {
            ((C54692qU) this.A02).A03(this.A07);
            ((C54692qU) this.A01).A03(this.A06);
            ((C54692qU) this.A04).A03(Boolean.valueOf(this.A08));
        } else {
            boolean z3 = this.A08;
            boolean z4 = z3;
            ((C54692qU) this.A04).A03(Boolean.valueOf(z3));
            if (z3) {
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                Object obj = c54692qU.A00;
                String str3 = this.A06;
                if (!C65054Vlt.areEqual(obj, str3) || z4) {
                    C25801Wu.A00();
                    Object obj2 = c54692qU.A00;
                    c54692qU.A03(str3);
                    C46212Zw c46212Zw = (C46212Zw) this.A03;
                    String A0u = AbstractC23093Bab.A0u(c46212Zw);
                    InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
                    if (A0u == null || A0u.equals(obj2)) {
                        A0u = str3;
                    }
                    if (!C65054Vlt.areEqual(c46212Zw.getValue(), A0u)) {
                        c46212Zw.A04(new C58238Slr(A0u, 23));
                    }
                }
            }
            C54692qU c54692qU2 = (C54692qU) this.A02;
            C25801Wu.A00();
            Object obj3 = c54692qU2.A00;
            String str4 = this.A07;
            if (!C65054Vlt.areEqual(obj3, str4)) {
                c54692qU2.A03(str4);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (!C65054Vlt.areEqual(c46212Zw2.getValue(), str4)) {
                    c46212Zw2.A04(new C58238Slr(str4, 24));
                    return null;
                }
            }
        }
        return null;
    }
}
