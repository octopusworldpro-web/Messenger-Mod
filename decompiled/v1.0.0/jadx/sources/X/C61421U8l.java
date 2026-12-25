package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.U8l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61421U8l {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public AtomicBoolean A03;
    public AtomicInteger A04;
    public volatile VZO A05;
    public volatile C87107e2F A06;
    public volatile XNO A07;
    public volatile boolean A08;
    public volatile boolean A09;

    public final void A00() {
        this.A04.incrementAndGet();
        VZO vzo = this.A05;
        if (vzo != null) {
            vzo.cancel();
        }
        this.A05 = null;
    }

    public final void A01(Function0 function0) {
        A00();
        int incrementAndGet = this.A04.incrementAndGet();
        this.A06 = null;
        this.A09 = false;
        this.A08 = false;
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343814953515993L)) {
            this.A09 = true;
            this.A05 = ((C87354e87) AbstractC213519w.A0l(this.A02)).A05(fbUserSession, new C64201VVa(incrementAndGet, 6, function0, this));
        }
    }
}
