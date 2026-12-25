package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.WxX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67815WxX {
    public FbUserSession A00;
    public InterfaceC15540sS A01;

    public final void A00() {
        InterfaceC15540sS interfaceC15540sS = this.A01;
        int i = interfaceC15540sS.getInt("thread_impression_count_for_tooltip", 0);
        if (i <= 6) {
            C010605u Aqa = interfaceC15540sS.Aqa();
            Aqa.A09("thread_impression_count_for_tooltip", i + 1);
            Aqa.A06();
        }
    }
}
