package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OW5 {
    public static final OW5 A00 = new OW5();

    public static final DialogInterfaceC65174Vo0 A00(Context context, MigColorScheme migColorScheme) {
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0M(2132026451);
        ke9.A04(2132026450);
        ke9.A0G(null, 2132026449);
        return ke9.A0E();
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, C48289O3n c48289O3n, MigColorScheme migColorScheme, Function1 function1) {
        if (abstractC06590Wk.A0D || abstractC06590Wk.A1Z()) {
            return;
        }
        if (!c48289O3n.A0J) {
            A00(context, migColorScheme);
        } else {
            List asList = Arrays.asList(c48289O3n.A0I ? new C68296XDj[]{new C68296XDj(context.getString(2132026452), true), new C68296XDj(context.getString(2132026447), true), new C68296XDj(context.getString(2132026448), false)} : new C68296XDj[]{new C68296XDj(context.getString(2132026446), true), new C68296XDj(context.getString(2132026448), false)});
            WEA.A03(abstractC06590Wk, migColorScheme, context.getString(2132026453), null, asList, new VVO(13, AbstractC27617Dvx.A0r(), asList, function1, c48289O3n));
        }
    }
}
