package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NWv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46687NWv extends AbstractC24801Rh {
    public static final Handler A09 = AnonymousClass001.A07();
    public PTU A00;
    public String A01;
    public String A02;
    public String A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC102348j4H A08;

    public static final void A06(AbstractC65873Vzn abstractC65873Vzn, C46687NWv c46687NWv, boolean z) {
        final Function0 c58172Skm;
        if (abstractC65873Vzn instanceof C65876Vzq) {
            c58172Skm = new C45206MoP(31, c46687NWv, z);
        } else {
            if ((abstractC65873Vzn instanceof W2M) || (abstractC65873Vzn instanceof C66899WhQ)) {
                return;
            }
            if (!(abstractC65873Vzn instanceof C66900WhR)) {
                throw AbstractC213519w.A1A();
            }
            c58172Skm = new C58172Skm(c46687NWv, ((C66900WhR) abstractC65873Vzn).A00, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        }
        if (AbstractC213819z.A1R()) {
            c58172Skm.invoke();
        } else {
            A09.post(new Runnable() { // from class: X.P3s
                public static final String __redex_internal_original_name = "MetaAiBloksComponent$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        BloksParseResult A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1611359557, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 501);
            c2kw.A0B(-1611359556, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0G, new Object[]{Unit.INSTANCE}, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            Context context = c2kw.A0E.A0B;
            C65354VrF c65354VrF = null;
            c2kw.A0B(-1611359555, 0);
            AbstractC46222Zx.A00(c2kw, new C58184Sky(31), new Object[]{false});
            c2kw.A08();
            c2kw.A0B(-1611359554, 0);
            AbstractC46222Zx.A00(c2kw, new C91123fFO(context), new Object[]{false});
            c2kw.A08();
            if (this.A01 != null) {
                PTU ptu = this.A00;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(ptu, 1);
                AbstractC65322Vqi.A00(context);
                c65354VrF = new C65354VrF((FbUserSession) ptu, context);
            }
            String str = this.A01;
            if (str == null || c65354VrF == null || (A01 = AbstractC65356VrH.A01(Y8R.A00, str, this.A02)) == null) {
                return KD9.A0F();
            }
            C23J c23j = C1Yw.A02;
            java.util.Map map = this.A05;
            C65362VrN c65362VrN = new C65362VrN(null, c23j, A01, c65354VrF, (this.A07 == null && this.A08 == null) ? null : new C70261Y8h(A0G, this), this.A04, map, false);
            String str2 = this.A03;
            if (str2 != null) {
                C23P.A00(c65362VrN, str2);
            }
            return c65362VrN;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
