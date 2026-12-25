package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rtcactivity.interfaces.RtcActivityType;
import com.facebook.rtcactivity.interfaces.Version;
import com.google.common.collect.SingletonImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RLK {
    public static EffectActivity A00(FbUserSession fbUserSession, EffectItem effectItem, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A17(str, 0);
        AbstractC166118Or.A1J(str2, 1, str3);
        C65054Vlt.A0x(str4);
        EffectActivity effectActivity = new EffectActivity(str, str3, C5NB.A17("raw_effect_id", str5, C02460Cn.A00("name", str4)));
        effectActivity.A00 = fbUserSession;
        effectActivity.A04 = AbstractC23094Bac.A0C();
        effectActivity.A02 = AbstractC32165Gq0.A0V();
        effectActivity.A03 = C5NA.A0L();
        effectActivity.A07 = RtcActivityType.EFFECT;
        effectActivity.A08 = new Version(1, 0);
        effectActivity.A09 = new SingletonImmutableSet("SessionWithMaster");
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A06(fbUserSession, 65976);
        effectActivity.A0A = str2;
        effectActivity.A0B = AnonymousClass001.A14();
        C109616lP1 c109616lP1 = new C109616lP1();
        c109616lP1.A01 = AnonymousClass001.A15();
        c109616lP1.A00 = AnonymousClass001.A15();
        c109616lP1.A03 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        effectActivity.A01 = c109616lP1;
        if (!c21207AbL.A0H(effectItem)) {
            throw AnonymousClass001.A0P("Effect should be downloaded and usable to create effect activity obj");
        }
        effectActivity.A05 = effectItem;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return effectActivity;
    }
}
