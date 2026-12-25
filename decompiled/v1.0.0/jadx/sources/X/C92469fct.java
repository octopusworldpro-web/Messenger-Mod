package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fct, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92469fct {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C106045Pj A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final Function1 A06;
    public final InterfaceC27704DxS A07;

    public C92469fct(FbUserSession fbUserSession, ThreadKey threadKey, C106045Pj c106045Pj, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = c106045Pj;
        this.A07 = interfaceC27704DxS;
        this.A06 = function1;
        Integer num = C0PC.A00;
        this.A03 = C0T0.A00(num, new C92417fbq(this, 11));
        this.A05 = C0T0.A00(num, new C92417fbq(this, 13));
        this.A04 = C0T0.A00(num, new C92417fbq(this, 12));
    }
}
