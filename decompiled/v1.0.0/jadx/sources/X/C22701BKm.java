package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BKm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22701BKm implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final String A02;
    public final Function0 A03;

    @NeverInline
    public C22701BKm(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function0 function0) {
        this.A00 = fbUserSession;
        this.A03 = function0;
        this.A01 = threadKey;
        this.A02 = str;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
