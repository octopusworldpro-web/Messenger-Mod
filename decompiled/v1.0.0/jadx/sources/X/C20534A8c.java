package X;

import android.os.Message;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;

/* renamed from: X.A8c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20534A8c {
    public final ReqContext A00;
    public final Object A01;

    public C20534A8c(ReqContext reqContext, Object obj) {
        this.A00 = reqContext;
        this.A01 = obj;
    }

    public static void A00(Message message) {
        C13G c13g;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        if (c13g != C13G.NONE) {
            ReqContext A03 = C02470Co.A03("Fury", ReqContextTypeResolver.resolveName("hero_player"));
            A03.close();
            message.obj = new C20534A8c(A03, message.obj);
        }
    }
}
