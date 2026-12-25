package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.RUk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55272RUk {
    public final C55268RUd A00;
    public final Function3 A01;
    public final InterfaceC87864aF A02;
    public final InterfaceC27704DxS A03;

    public /* synthetic */ C55272RUk(Function3 function3, int i) {
        C55268RUd c55268RUd = new C55268RUd();
        function3 = (i & 2) != 0 ? new GT7(7, null) : function3;
        C1F5 A01 = C1EV.A01(C1EJ.A02());
        C27692DxG c27692DxG = new C27692DxG(12);
        C65054Vlt.A14(function3);
        this.A00 = c55268RUd;
        this.A01 = function3;
        this.A03 = A01;
        this.A02 = c27692DxG;
    }

    public static final String A00(EnumC73626Zwf enumC73626Zwf) {
        int A03 = C4NB.A03(enumC73626Zwf, 0);
        if (A03 == 3) {
            return "emoji_pong";
        }
        if (A03 == 2) {
            return "emoji_catch";
        }
        if (A03 == 1) {
            return "emoji_basketball";
        }
        if (A03 == 0) {
            return "emoji_flappy_bird";
        }
        if (A03 == 4) {
            return "emoji_soccer";
        }
        throw AbstractC213519w.A1A();
    }

    public final void A01(EnumC73626Zwf enumC73626Zwf, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0, Function0 function02, int i) {
        long j = threadKey.A01;
        Long valueOf = Long.valueOf(j);
        if (!threadKey.A1A() || j <= 0) {
            valueOf = null;
        }
        String A00 = A00(enumC73626Zwf);
        if (valueOf == null || !this.A00.A02(fbUserSession, A00, false)) {
            function02.invoke();
        } else {
            C1FN.A07(new PGW(fbUserSession, threadKey, this, valueOf, function02, function0, A00, null, i, 2), this.A03);
        }
    }

    public final boolean A02(Context context, EnumC73626Zwf enumC73626Zwf, FbUserSession fbUserSession, int i) {
        AbstractC23096Bae.A1A(0, context, fbUserSession, enumC73626Zwf);
        if (this.A00.A01(fbUserSession, A00(enumC73626Zwf))) {
            return AnonymousClass001.A1T(this.A02.invoke(context, fbUserSession, A00(enumC73626Zwf), Collections.singletonList(new C55089RJv(EnumC53737Qji.A03, i))));
        }
        return false;
    }

    public C55272RUk() {
        this(null, 15);
    }
}
