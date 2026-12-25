package X;

import android.content.Context;
import android.util.Base64;
import java.io.File;
import java.nio.charset.Charset;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY0(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A04 = str;
        this.A00 = obj;
        this.A03 = str2;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C24711Qu c24711Qu = C24711Qu.A00;
            String str = this.A04;
            Context context = (Context) this.A00;
            String str2 = this.A03;
            return c24711Qu.A02(context, (C1Qh) this.A01, (C24621Qd) this.A02, str, str2);
        }
        File file = (File) this.A01;
        String A0u = AbstractC213519w.A0u(this.A00);
        Charset charset = C31D.A05;
        AbstractC100884zR.A05(file, A0u, charset);
        C166908Sq c166908Sq = (C166908Sq) this.A02;
        String str3 = this.A03;
        if (file.renameTo(C0PJ.A03(Base64.encodeToString(str3.getBytes(charset), 11), this.A04, c166908Sq.A01))) {
            return Unit.INSTANCE;
        }
        throw AnonymousClass001.A0R("rename failed");
    }
}
