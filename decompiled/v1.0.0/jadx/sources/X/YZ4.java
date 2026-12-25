package X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YZ4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ4(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, String str) {
        super(1);
        this.$t = 0;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = abstractC06590Wk;
        this.A04 = threadKey;
        this.A00 = c13y;
        this.A05 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C93P c93p = (C93P) AbstractC23093Bab.A0q(this.A00);
                Context context = (Context) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                C64080VQi c64080VQi = new C64080VQi(this.A05, obj, 9);
                VN1 vn1 = new VN1(obj, 20);
                ThreadKey threadKey = (ThreadKey) this.A04;
                c93p.A7P(context, abstractC06590Wk, threadKey.A1D() ? EnumC106905Uv.A0I : EnumC106905Uv.A0P, fbUserSession, threadKey, c64080VQi, vn1);
                break;
            case 1:
                String str = (String) obj;
                ((Handler) this.A00).removeCallbacks((Runnable) this.A03);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                if (!atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    if (str != null) {
                        ((Uri.Builder) this.A04).appendQueryParameter(this.A05, str);
                    }
                    android.net.Uri build = ((Uri.Builder) this.A04).build();
                    InterfaceC31911Gke interfaceC31911Gke = (InterfaceC31911Gke) this.A02;
                    C65054Vlt.A16(build);
                    interfaceC31911Gke.EB5(build);
                    break;
                }
                break;
            default:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    z = true;
                } else {
                    int integer = abstractC32173GqB.resultSet.getInteger(0, 1);
                    int integer2 = abstractC32173GqB.resultSet.getInteger(0, 2);
                    long j = abstractC32173GqB.resultSet.getLong(0, 0);
                    String string = abstractC32173GqB.resultSet.getString(0, 44);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = abstractC32173GqB.resultSet.getString(0, 23);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A00 = AbstractC65985W4a.A00((InterstitialTriggerContext) this.A03, abstractC32173GqB.resultSet.getString(0, 41));
                    z = abstractC32173GqB.resultSet.getBoolean(0, 42);
                    C6G1 c6g1 = (C6G1) this.A04;
                    C68631XUq A002 = C6G1.A00(c6g1);
                    FbUserSession fbUserSession2 = c6g1.A00;
                    A002.A01(fbUserSession2, string, string2, this.A05, (java.util.Map) this.A01, integer, integer2, j, z);
                    C6G1.A03((Context) this.A00, fbUserSession2, A00, (List) this.A02);
                }
                return Boolean.valueOf(z);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ4(Uri.Builder builder, Handler handler, InterfaceC31911Gke interfaceC31911Gke, Runnable runnable, AtomicBoolean atomicBoolean) {
        super(1);
        this.$t = 1;
        String A00 = AbstractC166098Op.A00(664);
        this.A00 = handler;
        this.A03 = runnable;
        this.A01 = atomicBoolean;
        this.A04 = builder;
        this.A02 = interfaceC31911Gke;
        this.A05 = A00;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ4(Context context, InterstitialTriggerContext interstitialTriggerContext, C6G1 c6g1, String str, List list) {
        super(1);
        this.$t = 2;
        this.A03 = interstitialTriggerContext;
        this.A04 = c6g1;
        this.A05 = str;
        this.A01 = null;
        this.A00 = context;
        this.A02 = list;
    }
}
