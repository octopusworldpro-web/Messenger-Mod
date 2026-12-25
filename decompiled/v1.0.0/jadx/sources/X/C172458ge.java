package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172458ge extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $arePerfFixesEnabled;
    public final /* synthetic */ int $cardLength;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ float $tileScale;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172458ge(C172028fv c172028fv, float f, int i, boolean z, boolean z2) {
        super(0);
        this.this$0 = c172028fv;
        this.$cardLength = i;
        this.$arePerfFixesEnabled = z;
        this.$isInChatHeads = z2;
        this.$tileScale = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C172028fv c172028fv = this.this$0;
        MigColorScheme migColorScheme = c172028fv.A0A;
        FbUserSession fbUserSession = c172028fv.A02;
        C5V5 c5v5 = c172028fv.A01;
        int i = this.$cardLength;
        boolean z = this.$arePerfFixesEnabled;
        boolean z2 = this.$isInChatHeads;
        float f = this.$tileScale;
        C171888fh c171888fh = c172028fv.A09;
        AbstractC213719y.A1G(migColorScheme, fbUserSession, c5v5);
        C65054Vlt.A10(c171888fh);
        C172468gf c172468gf = new C172468gf();
        c172468gf.A05 = migColorScheme;
        c172468gf.A03 = fbUserSession;
        c172468gf.A02 = c5v5;
        c172468gf.A01 = i;
        c172468gf.A06 = z;
        c172468gf.A07 = z2;
        c172468gf.A00 = f;
        c172468gf.A04 = c171888fh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172468gf;
    }
}
