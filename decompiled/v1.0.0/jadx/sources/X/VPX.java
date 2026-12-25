package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPX(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        super(0);
        this.$t = i;
        this.A08 = obj4;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A07 = obj5;
        this.A06 = obj6;
        this.A04 = obj7;
        this.A05 = obj9;
        this.A03 = obj8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C93P c93p = (C93P) this.A08;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                Object obj = this.A04;
                Object obj2 = this.A05;
                C58243Slw c58243Slw = new C58243Slw(10, obj, this.A03, obj2);
                C65234VpE c65234VpE = new C65234VpE(obj2, 1);
                C57886Sg6 A1C = AbstractC45133MnC.A1C(obj, 46);
                c93p.A0Q(context, abstractC06590Wk, EnumC106905Uv.A0w, fbUserSession, (ThreadKey) this.A07, (AHs) this.A06, null, c65234VpE, A1C, c58243Slw, false);
                break;
            case 1:
                C54692qU c54692qU = (C54692qU) this.A08;
                c54692qU.A03(AbstractC57879Sfy.A0h(c54692qU));
                C172388gX.A00((C172388gX) this.A05);
                C172028fv.A0E((C54692qU) this.A03, (C54692qU) this.A07, (C54692qU) this.A06, (C54692qU) this.A04);
                C171958fo c171958fo = (C171958fo) this.A02;
                c171958fo.A04();
                C171958fo.A02(c171958fo, 1.0f);
                C171958fo c171958fo2 = (C171958fo) this.A00;
                c171958fo2.A04();
                C171958fo.A02(c171958fo2, 1.0f);
                C172528gl c172528gl = (C172528gl) this.A01;
                C171958fo c171958fo3 = c172528gl.A06;
                c171958fo3.A04();
                C171958fo.A02(c171958fo3, 1.2f);
                C172528gl.A03(c172528gl);
                break;
            case 2:
                AbstractC45134MnD.A1M(this.A02);
                Runnable runnable = (Runnable) ((C58792yF) this.A06).element;
                if (runnable != null) {
                    ((Handler) this.A03).removeCallbacks(runnable);
                    ((C172238gI) this.A00).A00();
                    C54692qU c54692qU2 = (C54692qU) this.A01;
                    C46212Zw c46212Zw = (C46212Zw) this.A04;
                    Boolean A0L = AnonymousClass001.A0L();
                    c54692qU2.A03(A0L);
                    c46212Zw.A02(A0L);
                    break;
                }
                break;
            default:
                Object A0W = AnonymousClass001.A0W();
                C54692qU c54692qU3 = (C54692qU) this.A02;
                c54692qU3.A03(A0W);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531486722269L);
                InterfaceC64408VbF interfaceC64408VbF = (InterfaceC64408VbF) this.A05;
                ALF alf = (ALF) this.A08;
                interfaceC64408VbF.AwH(alf.A02, (RefreshableMedia) this.A06, new C63437V0m(c54692qU3, (C46212Zw) this.A04, (C46212Zw) this.A00, (C46212Zw) this.A01, (C46212Zw) this.A03, alf, (ALT) this.A07, A0W, A0C));
                return null;
        }
        return Unit.INSTANCE;
    }
}
