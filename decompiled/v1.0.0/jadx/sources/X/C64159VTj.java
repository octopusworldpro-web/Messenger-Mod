package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64159VTj extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC616139x $badgingType;
    public final /* synthetic */ String $contextType;
    public final /* synthetic */ EnumC60770TsS $currentSegment;
    public final /* synthetic */ C54692qU $didFireContainerImpression;
    public final /* synthetic */ int $index;
    public final /* synthetic */ boolean $isMissedCall;
    public final /* synthetic */ VYW $item;
    public final /* synthetic */ int $numItems;
    public final /* synthetic */ EnumC90224eq $presenceStatus;
    public final /* synthetic */ Double $rankingScore;
    public final /* synthetic */ C59933TYy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64159VTj(EnumC616139x enumC616139x, EnumC90224eq enumC90224eq, C54692qU c54692qU, C59933TYy c59933TYy, VYW vyw, EnumC60770TsS enumC60770TsS, Double d, String str, int i, int i2, boolean z) {
        super(1);
        this.this$0 = c59933TYy;
        this.$currentSegment = enumC60770TsS;
        this.$presenceStatus = enumC90224eq;
        this.$contextType = str;
        this.$index = i;
        this.$numItems = i2;
        this.$item = vyw;
        this.$rankingScore = d;
        this.$badgingType = enumC616139x;
        this.$isMissedCall = z;
        this.$didFireContainerImpression = c54692qU;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A13(obj);
        C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(this.this$0.A05);
        C59933TYy c59933TYy = this.this$0;
        FbUserSession fbUserSession = c59933TYy.A04;
        EnumC60770TsS enumC60770TsS = this.$currentSegment;
        C62092UbE.A06(this.$badgingType, c59933TYy.A03, this.$presenceStatus, EnumC47892dM.A17, fbUserSession, c62092UbE, this.$item, enumC60770TsS, Boolean.valueOf(c59933TYy.A0C), this.$rankingScore, this.$contextType, this.$index, this.$numItems);
        if (this.$isMissedCall) {
            EnumC51982lA enumC51982lA = "missed_video_call".equals(this.$contextType) ? EnumC51982lA.A28 : EnumC51982lA.A0H;
            C62092UbE c62092UbE2 = (C62092UbE) AbstractC213519w.A0l(this.this$0.A05);
            C59933TYy c59933TYy2 = this.this$0;
            FbUserSession fbUserSession2 = c59933TYy2.A04;
            EnumC60770TsS enumC60770TsS2 = this.$currentSegment;
            VYW vyw = this.$item;
            int i = this.$index;
            int i2 = this.$numItems;
            EnumC90224eq enumC90224eq = this.$presenceStatus;
            String str = this.$contextType;
            EnumC47832dB enumC47832dB = c59933TYy2.A03;
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A14(enumC60770TsS2);
            C65054Vlt.A11(enumC47832dB);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_pymm_impression_event");
            if (A5e.isSampled()) {
                EnumC47842dE A00 = C62092UbE.A00(enumC60770TsS2);
                C59043T0k c59043T0k = new C59043T0k();
                AbstractC166118Or.A18(enumC47832dB, A00, c59043T0k);
                C59045T0m c59045T0m = new C59045T0m();
                c59045T0m.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C59046T0n c59046T0n = new C59046T0n();
                c59046T0n.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
                C59049T0q c59049T0q = new C59049T0q();
                c59049T0q.A01(enumC90224eq, "status");
                C59051T0s c59051T0s = new C59051T0s();
                c59051T0s.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C62092UbE.A01(vyw));
                C59048T0p c59048T0p = new C59048T0p();
                c59048T0p.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C62092UbE.A02(vyw));
                C59050T0r c59050T0r = new C59050T0r();
                AbstractC57877Sfw.A1E(c59050T0r, i);
                C59047T0o c59047T0o = new C59047T0o();
                KDC.A1E(c59047T0o, c59045T0m);
                c59047T0o.A02(c59049T0q, PresenceStreamHandler.STREAM_NAME);
                c59047T0o.A02(c59046T0n, "context_line");
                AbstractC57877Sfw.A1D(c59047T0o, i2);
                AbstractC57878Sfx.A1A(c59047T0o, c59051T0s, c59048T0p, c59050T0r);
                long A0B = C5NB.A0B(KDB.A0t(c62092UbE2.A00).EW2() ? 1 : 0);
                AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
                C62092UbE.A05(A5e, vyw, A0B);
                A5e.Eg3();
            }
        }
        if (!AbstractC166128Os.A1R(this.$didFireContainerImpression)) {
            AbstractC213619x.A1O(this.this$0.A05);
            C59933TYy c59933TYy3 = this.this$0;
            C62092UbE.A08(null, c59933TYy3.A03, EnumC47892dM.A0q, c59933TYy3.A04, this.$currentSegment, null, null);
            this.$didFireContainerImpression.A01();
        }
        return Unit.INSTANCE;
    }
}
