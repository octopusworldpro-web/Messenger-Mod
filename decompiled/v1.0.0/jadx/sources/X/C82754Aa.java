package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82754Aa extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82754Aa(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return Boolean.valueOf(OZ3.A00(fbUserSession));
            case 1:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 98430);
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                return AnonymousClass002.A0M(entry.getValue(), " = ", AnonymousClass001.A0v(entry.getKey(), "|    "));
            default:
                return null;
        }
    }
}
