package X;

import com.facebook.acra.ACRA;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50831POx extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Long $activityId;
    public final /* synthetic */ String $activityName;
    public final /* synthetic */ String $botCapability;
    public final /* synthetic */ EnumC106905Uv $entryPoint;
    public final /* synthetic */ String $eventName;
    public final /* synthetic */ java.util.Map $extraData;
    public final /* synthetic */ Long $personaId;
    public final /* synthetic */ int $screenType;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ String $tracePolicy = null;
    public final /* synthetic */ OZi this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50831POx(EnumC106905Uv enumC106905Uv, OZi oZi, Long l, Long l2, String str, String str2, String str3, String str4, java.util.Map map, int i) {
        super(1);
        this.$eventName = str;
        this.this$0 = oZi;
        this.$personaId = l;
        this.$activityId = l2;
        this.$activityName = str2;
        this.$sessionId = str3;
        this.$entryPoint = enumC106905Uv;
        this.$screenType = i;
        this.$extraData = map;
        this.$botCapability = str4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C02460Cn A00;
        C44912Sn c44912Sn = (C44912Sn) obj;
        c44912Sn.A0F("event", this.$eventName);
        c44912Sn.A0F("immersive_mode", (String) AbstractC213519w.A0o(this.this$0.A01));
        c44912Sn.A0E("persona_id", this.$personaId);
        c44912Sn.A0E("activity_id", this.$activityId);
        c44912Sn.A0F(AnonymousClass000.A00(91), this.$activityName);
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, this.$sessionId);
        c44912Sn.A0F("trace_policy", this.$tracePolicy);
        c44912Sn.A0H(this.$entryPoint);
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, this.$sessionId);
        int i = this.$screenType;
        if (i != Integer.MIN_VALUE) {
            AbstractC45136MnF.A0z(c44912Sn, "screentype", i);
        } else {
            c44912Sn.A0F("screentype", null);
        }
        java.util.Map map = this.$extraData;
        String str = this.$botCapability;
        c44912Sn.A0J(AbstractC45141MnL.A0B(map, AbstractC45141MnL.A0E((str == null || (A00 = C02460Cn.A00("bot_capability", str)) == null) ? C92365fav.A00 : Collections.singleton(A00))));
        return c44912Sn;
    }
}
