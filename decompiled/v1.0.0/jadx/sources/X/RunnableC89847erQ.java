package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.erQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89847erQ implements Runnable {
    public static final String __redex_internal_original_name = "GameErrorHandler$startGameLoadTimeout$runnable$1";
    public final /* synthetic */ C85190dUB A00;

    public RunnableC89847erQ(C85190dUB c85190dUB) {
        this.A00 = c85190dUB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85190dUB c85190dUB = this.A00;
        EnumC84124dB5 enumC84124dB5 = c85190dUB.A05.A00;
        if (enumC84124dB5 == EnumC84124dB5.A06 || enumC84124dB5 == EnumC84124dB5.A04) {
            return;
        }
        C87116e2S c87116e2S = c85190dUB.A06;
        if (c87116e2S != null) {
            c87116e2S.A0D = false;
            c87116e2S.A02 = 0L;
            C87116e2S.A00(c87116e2S, "Load timeout FIRED — game did not become active in time", null);
        }
        C85105dSl c85105dSl = (C85105dSl) c85190dUB.A08.invoke();
        if (c85105dSl != null) {
            c85105dSl.A01.A0Q("instant_game_player_v2", "Game load timed out after URL load");
        }
        c85190dUB.A07.A00("instant_game_player_v2", "Game load timed out after URL load", null);
        C86689du6 c86689du6 = (C86689du6) c85190dUB.A09.invoke();
        HashSet A15 = AnonymousClass001.A15();
        Function1 function1 = c85190dUB.A0E;
        String str = (String) AbstractC57876Sfv.A0v(function1, c85190dUB.A02);
        c85190dUB.A02(new C86689du6(AbstractC96434gwA.A00((String) AbstractC57876Sfv.A0v(function1, c85190dUB.A01)), c86689du6 != null ? c86689du6.A01 : null, null, null, null, (String) AbstractC57876Sfv.A0v(function1, c85190dUB.A00), null, null, (String) c85190dUB.A0B.invoke(), null, null, null, str, null, null, A15), true);
    }
}
