package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOP(Object obj, String str, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = j;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d5, code lost:
    
        if (r12 != false) goto L19;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                C76014afA c76014afA = new C76014afA();
                c76014afA.A06 = this.A00;
                c76014afA.A0T = this.A02;
                c76014afA.A0B = (BugReportExtraData) this.A01;
                c76014afA.A14 = this.A03;
                return c76014afA;
            case 1:
                ((U93) this.A01).A00(this.A00, this.A02, this.A03, "msgr_people_tab_story_tray");
                return Unit.INSTANCE;
            case 2:
                PTU ptu = (PTU) this.A01;
                String str = this.A02;
                long j = this.A00;
                boolean z2 = this.A03;
                C65054Vlt.A13(ptu);
                C65054Vlt.A14(str);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342659607376004L);
                boolean A04 = AbstractC57877Sfw.A0X(ptu).A04("STORY_SUPER_REACTION");
                FbUserSession fbUserSession = ((C58422SpJ) AbstractC21971Cx.A06(ptu, 180252)).A00;
                C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
                if (InterfaceC07190bl.A00(A0H)) {
                    String str2 = A04 ? "subscriber" : "viewer";
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    AnonymousClass001.A1J("is_close_friend", A11, z2);
                    A0H.A0F("event_type", "benefit_eligibility_check");
                    AbstractC57877Sfw.A1C(A0H, "STORY_SUPERLIKES", str2);
                    AbstractC57876Sfv.A1C(A0H);
                    AbstractC57879Sfy.A1H(A0H, "msgr_story_snacks_bucket", str, j);
                    A0H.A0I(A11);
                    A0H.Eg3();
                }
                if (!A04) {
                    z = false;
                    break;
                } else {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    AnonymousClass001.A1J("is_close_friend", A112, z2);
                    C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession);
                    if (InterfaceC07190bl.A00(A0H2)) {
                        A0H2.A0F("event_type", "benefit_subscriber_eligibility_check");
                        AbstractC57878Sfx.A19(A0H2, "STORY_SUPERLIKES");
                        AbstractC57876Sfv.A1C(A0H2);
                        AbstractC57879Sfy.A1H(A0H2, "msgr_story_snacks_bucket", str, j);
                        A0H2.A0I(A112);
                        A0H2.Eg3();
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
                boolean z3 = this.A03;
                OYp oYp = (OYp) this.A01;
                C49141Of0 c49141Of0 = (C49141Of0) AbstractC213519w.A0l(oYp.A02);
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
                String str3 = ((FbUserSessionImpl) oYp.A00).A02;
                String str4 = this.A02;
                long j2 = this.A00;
                return z3 ? c49141Of0.A0A(enumC47496Nnz, str3, str4, j2) : c49141Of0.A09(enumC47496Nnz, str3, str4, j2);
            default:
                return C406726k.A0Q((C406726k) this.A01, this.A02, this.A00, this.A03);
        }
    }
}
