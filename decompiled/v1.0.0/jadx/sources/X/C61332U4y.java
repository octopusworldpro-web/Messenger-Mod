package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U4y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61332U4y {
    public C4L2 A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C67838Wxw A04;
    public InterfaceC64354VaN A05;
    public MigColorScheme A06;
    public Function0 A07;

    public final void A00(Context context, Function1 function1) {
        C65054Vlt.A14(function1);
        if (KDA.A1a(this.A01, this.A00.CNl().mUserId)) {
            this.A04.A00(EnumC67205WnK.A0p);
            function1.invoke(new C58108Sji(context, this, 32));
        }
    }
}
