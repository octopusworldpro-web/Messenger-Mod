package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OIC {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;

    @NeverInline
    public OIC(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = C57742wP.A01();
    }

    @NeverInline
    public final void A00(EnumC47798Nsy enumC47798Nsy, ONB onb, UUID uuid, Function1 function1) {
        C65054Vlt.A14(enumC47798Nsy);
        C9L9.A00(enumC47798Nsy.toString(), new C45227Mol(4, function1, onb, uuid, this, enumC47798Nsy));
    }
}
