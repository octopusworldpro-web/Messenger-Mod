package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kx0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108065kx0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108065kx0(EnumC41858L7w enumC41858L7w, L7Y l7y, ThreadKey threadKey, C43145LtU c43145LtU, Long l, String str, int i, long j) {
        super(1);
        this.$t = i;
        this.A05 = c43145LtU;
        this.A01 = l;
        this.A04 = threadKey;
        this.A00 = j;
        this.A02 = enumC41858L7w;
        this.A06 = str;
        this.A03 = l7y;
    }

    public static String A00(AbstractC07240bq abstractC07240bq, ThreadKey threadKey, Long l) {
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43145LtU.A04(threadKey, l));
        return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
    }

    public static void A01(AbstractC07230bp abstractC07230bp, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, ThreadKey threadKey, C108065kx0 c108065kx0) {
        C43145LtU c43145LtU = (C43145LtU) c108065kx0.A05;
        abstractC07230bp.A0C(C43145LtU.A02((EnumC41858L7w) c108065kx0.A02, (L7Y) c108065kx0.A03, threadKey, c43145LtU, c108065kx0.A06), "data");
        abstractC07230bp.A0C(abstractC07240bq, "thread");
        abstractC07230bp.A0C(abstractC07240bq2, "other_user");
    }

    public static void A02(AbstractC07240bq abstractC07240bq, String str, C108065kx0 c108065kx0) {
        abstractC07240bq.A06(str, Long.valueOf(c108065kx0.A00));
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        switch (this.$t) {
            case 0:
                C102549j8f c102549j8f = new C102549j8f();
                Long l = (Long) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A04;
                String A00 = A00(c102549j8f, threadKey, l);
                C102548j8e c102548j8e = new C102548j8e();
                A02(c102548j8e, A00, this);
                A01(abstractC07230bp, c102549j8f, c102548j8e, threadKey, this);
                break;
            case 1:
                C102551j8h c102551j8h = new C102551j8h();
                Long l2 = (Long) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A04;
                String A002 = A00(c102551j8h, threadKey2, l2);
                C102550j8g c102550j8g = new C102550j8g();
                A02(c102550j8g, A002, this);
                A01(abstractC07230bp, c102551j8h, c102550j8g, threadKey2, this);
                break;
            case 2:
                C102553j8j c102553j8j = new C102553j8j();
                Long l3 = (Long) this.A01;
                ThreadKey threadKey3 = (ThreadKey) this.A04;
                String A003 = A00(c102553j8j, threadKey3, l3);
                C102552j8i c102552j8i = new C102552j8i();
                A02(c102552j8i, A003, this);
                A01(abstractC07230bp, c102553j8j, c102552j8i, threadKey3, this);
                break;
            case 3:
                C102555j8l c102555j8l = new C102555j8l();
                Long l4 = (Long) this.A01;
                ThreadKey threadKey4 = (ThreadKey) this.A04;
                String A004 = A00(c102555j8l, threadKey4, l4);
                C102554j8k c102554j8k = new C102554j8k();
                A02(c102554j8k, A004, this);
                A01(abstractC07230bp, c102555j8l, c102554j8k, threadKey4, this);
                break;
            case 4:
                C102557j8n c102557j8n = new C102557j8n();
                Long l5 = (Long) this.A01;
                ThreadKey threadKey5 = (ThreadKey) this.A04;
                String A005 = A00(c102557j8n, threadKey5, l5);
                C102556j8m c102556j8m = new C102556j8m();
                A02(c102556j8m, A005, this);
                A01(abstractC07230bp, c102557j8n, c102556j8m, threadKey5, this);
                break;
            case 5:
                C102559j8p c102559j8p = new C102559j8p();
                Long l6 = (Long) this.A01;
                ThreadKey threadKey6 = (ThreadKey) this.A04;
                String A006 = A00(c102559j8p, threadKey6, l6);
                C102558j8o c102558j8o = new C102558j8o();
                A02(c102558j8o, A006, this);
                A01(abstractC07230bp, c102559j8p, c102558j8o, threadKey6, this);
                break;
            case 6:
                C102561j8r c102561j8r = new C102561j8r();
                Long l7 = (Long) this.A01;
                ThreadKey threadKey7 = (ThreadKey) this.A04;
                String A007 = A00(c102561j8r, threadKey7, l7);
                C102560j8q c102560j8q = new C102560j8q();
                A02(c102560j8q, A007, this);
                A01(abstractC07230bp, c102561j8r, c102560j8q, threadKey7, this);
                break;
            default:
                C102563j8t c102563j8t = new C102563j8t();
                Long l8 = (Long) this.A01;
                ThreadKey threadKey8 = (ThreadKey) this.A04;
                String A008 = A00(c102563j8t, threadKey8, l8);
                C102562j8s c102562j8s = new C102562j8s();
                A02(c102562j8s, A008, this);
                A01(abstractC07230bp, c102563j8t, c102562j8s, threadKey8, this);
                break;
        }
        return abstractC07230bp;
    }
}
