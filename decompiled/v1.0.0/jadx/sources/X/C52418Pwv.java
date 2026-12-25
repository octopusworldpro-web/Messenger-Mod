package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Function;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Pwv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52418Pwv implements Function {
    public final /* synthetic */ EnumC136006sD A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C201939x2 A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ java.util.Map A09;
    public final /* synthetic */ boolean A0A;

    public C52418Pwv(EnumC136006sD enumC136006sD, FbUserSession fbUserSession, C201939x2 c201939x2, ThreadKey threadKey, Long l, String str, String str2, String str3, String str4, java.util.Map map, boolean z) {
        this.A02 = c201939x2;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A06 = str;
        this.A04 = l;
        this.A07 = str2;
        this.A05 = str3;
        this.A00 = enumC136006sD;
        this.A0A = z;
        this.A09 = map;
        this.A08 = str4;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C201939x2 c201939x2 = this.A02;
        FbUserSession fbUserSession = this.A01;
        C02460Cn A0C = C201939x2.A0C(fbUserSession, c201939x2, (List) obj);
        ThreadKey threadKey = this.A03;
        String str = this.A06;
        Long l = this.A04;
        String str2 = this.A07;
        String str3 = this.A05;
        EnumC136006sD enumC136006sD = this.A00;
        boolean z = this.A0A;
        java.util.Map map = this.A09;
        String str4 = this.A08;
        String str5 = (String) A0C.first;
        C201939x2.A0G(enumC136006sD, null, null, EnumC202229xV.XMA_RECEIVED, fbUserSession, c201939x2, threadKey, null, (Boolean) A0C.second, Boolean.valueOf(C201939x2.A0Q(str3)), Boolean.valueOf(AnonymousClass002.A10(str3)), l, str, str2, str5, null, null, str4, map, null, z, false);
        return Unit.INSTANCE;
    }
}
