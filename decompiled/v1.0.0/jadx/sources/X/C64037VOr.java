package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64037VOr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64037VOr(Object obj, Object obj2, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A02 = str;
        this.A03 = z;
        this.A01 = obj;
        this.A04 = z2;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            String str = this.A02;
            boolean z = this.A03;
            C61353U5v c61353U5v = new C61353U5v();
            c61353U5v.A00 = str;
            c61353U5v.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54692qU c54692qU = (C54692qU) this.A01;
            C61353U5v c61353U5v2 = (C61353U5v) AbstractC45133MnC.A0w(c54692qU);
            Integer num = (this.A04 || c61353U5v2 == null || !C65054Vlt.areEqual(c61353U5v2.A00, c61353U5v.A00) || !c61353U5v2.A01 || c61353U5v.A01) ? C0PC.A00 : C0PC.A01;
            c54692qU.A03(c61353U5v);
            int intValue = num.intValue();
            C9AC c9ac = (C9AC) this.A00;
            if (intValue != 0) {
                AbstractC57924Sgi.A04(c9ac, AbstractC213619x.A0K(), 400);
            } else {
                AbstractC57875Sfu.A1I(c9ac, z ? 0.6f : 0.0f);
            }
            return AbstractC45133MnC.A0E(AbstractC27617Dvx.A0o(c9ac, 21));
        }
        GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = (GroupAudioRtcCtaHandler) this.A01;
        URV A00 = GroupAudioRtcCtaHandler.A00(groupAudioRtcCtaHandler);
        FbUserSession fbUserSession = groupAudioRtcCtaHandler.A00;
        A00.A00(fbUserSession, String.valueOf(((ThreadKey) this.A00).A04));
        if (!this.A04) {
            String str2 = this.A02;
            boolean z2 = this.A03;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            URV A002 = GroupAudioRtcCtaHandler.A00(groupAudioRtcCtaHandler);
            if (z2) {
                A002.A02(fbUserSession, str2, null, true);
            } else {
                A002.A01(fbUserSession, str2, null, true);
            }
        }
        boolean z3 = this.A03;
        C65054Vlt.A13(fbUserSession);
        AbstractC96064pz.A02(EnumC96054py.A1S, fbUserSession, C3B2.A03("marketplace_role", z3 ? "seller" : "buyer"));
        return Unit.INSTANCE;
    }
}
