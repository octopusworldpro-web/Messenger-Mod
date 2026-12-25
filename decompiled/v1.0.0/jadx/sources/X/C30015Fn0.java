package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fn0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30015Fn0 implements InterfaceC31965Gld {
    @Override // X.InterfaceC31965Gld
    public String CUm() {
        return "COPY_LINK";
    }

    @Override // X.InterfaceC31965Gld
    public void EB9(Context context, Bundle bundle, FbUserSession fbUserSession, java.util.Map map) {
        if (map.containsKey("url") && (map.get("url") instanceof String)) {
            Object obj = map.get("url");
            C65054Vlt.A18(obj, AbstractC213419v.A00(0));
            C28284ENz c28284ENz = new C28284ENz();
            c28284ENz.A00 = context;
            c28284ENz.A03 = new C59342zF(context, 49861);
            c28284ENz.A02 = C57742wP.A02(98399);
            c28284ENz.A04 = C57742wP.A02(197068);
            C0SE A01 = C0T0.A01(new C57911SgV(c28284ENz, 28));
            c28284ENz.A05 = A01;
            FbUserSession fbUserSession2 = (FbUserSession) A01.getValue();
            Looper mainLooper = Looper.getMainLooper();
            C65054Vlt.A0r(mainLooper);
            HandlerC102495j7c handlerC102495j7c = new HandlerC102495j7c(mainLooper, fbUserSession2, c28284ENz);
            c28284ENz.A01 = handlerC102495j7c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            handlerC102495j7c.sendMessage(handlerC102495j7c.obtainMessage(1, obj));
        }
    }
}
