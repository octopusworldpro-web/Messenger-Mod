package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class ROD {
    public DialogInterfaceC65174Vo0 A00;
    public final C13Y A01 = AbstractC23095Bad.A0E();
    public final BVX A02 = new C53274QWh(this, 16);

    public static final void A00(Context context, FbUserSession fbUserSession, ROD rod, Integer num, Object... objArr) {
        KE9 A0c = AbstractC51770PlM.A0c(context, rod.A01);
        A0c.A0M(2132038095);
        A0c.A0K(num != null ? context.getString(num.intValue(), Arrays.copyOf(objArr, objArr.length)) : null);
        A0c.A09(null);
        A0c.A0B(new DialogInterfaceOnDismissListenerC55338RYq(fbUserSession, rod, 1));
        DialogInterfaceC65174Vo0 A0L = A0c.A0L();
        rod.A00 = A0L;
        ((InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964)).A8W(rod.A02);
        A0L.show();
    }
}
