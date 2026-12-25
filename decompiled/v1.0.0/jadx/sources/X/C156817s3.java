package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156817s3 {
    public C75553aTI A00;
    public FbUserSession A01;
    public C13Y A02;
    public String A03;
    public Function1 A04;

    public final synchronized void A00() {
        C75553aTI c75553aTI = this.A00;
        if (c75553aTI != null) {
            this.A00 = null;
            VZO vzo = c75553aTI.A00;
            if (vzo != null) {
                vzo.cancel();
            }
        }
    }
}
