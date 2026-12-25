package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;

/* renamed from: X.hu1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98944hu1 implements InterfaceC80640c7Q {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C97778hNJ A01;
    public final /* synthetic */ InterfaceC101363ilt A02;

    public C98944hu1(FbUserSession fbUserSession, C97778hNJ c97778hNJ, InterfaceC101363ilt interfaceC101363ilt) {
        this.A02 = interfaceC101363ilt;
        this.A00 = fbUserSession;
        this.A01 = c97778hNJ;
    }

    @Override // X.InterfaceC80640c7Q
    public void FAl(Throwable th, int i) {
        this.A02.FB2(th);
    }

    @Override // X.InterfaceC80640c7Q
    public void FiW(String str, int i) {
        JSONObjectImpl A00;
        try {
            InterfaceC101363ilt interfaceC101363ilt = this.A02;
            if (str == null) {
                A00 = null;
            } else {
                if (str.startsWith("for (;;);")) {
                    str = str.substring(9);
                }
                A00 = C97802hOI.A00.A00(str);
            }
            interfaceC101363ilt.FiM(A00);
        } catch (IOException e) {
            this.A02.FB2(e);
        }
    }
}
