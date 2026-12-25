package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.function.Consumer;

/* renamed from: X.fAp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90895fAp implements Consumer {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1228866x A01;
    public final /* synthetic */ String A02;

    public C90895fAp(FbUserSession fbUserSession, C1228866x c1228866x, String str) {
        this.A01 = c1228866x;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C1228866x.A01(EnumC84259dDs.IMPRESSION, this.A00, this.A02, "sticker", str);
    }
}
