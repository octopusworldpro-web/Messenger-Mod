package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Pr6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52094Pr6 {
    public FbUserSession A00;
    public final AbstractC54427QwW A01;
    public final C52093Pr5 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13X A05;
    public final java.util.Set A06;
    public final java.util.Set A07;
    public final Context A08;

    public C52094Pr6(Context context) {
        C65054Vlt.A13(context);
        this.A08 = context;
        this.A04 = AbstractC23094Bac.A0C();
        this.A03 = C57742wP.A02(17032);
        this.A02 = new C52093Pr5(this);
        this.A01 = new C52098PrF(this, 0);
        this.A06 = new CopyOnWriteArraySet();
        this.A07 = AnonymousClass001.A15();
        this.A05 = new C57762wR(context, 164643);
    }
}
