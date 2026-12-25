package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kx1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108066kx1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108066kx1(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, L7Y l7y, FbUserSession fbUserSession, ThreadKey threadKey, C43146LtV c43146LtV, String str, int i, long j) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 14:
            case 15:
            case 16:
                this.A06 = c43146LtV;
                this.A05 = threadKey;
                this.A00 = j;
                this.A02 = fbUserSession;
                this.A07 = str;
                this.A01 = enumC41858L7w;
                this.A03 = enumC41855L7t;
                break;
            case 1:
            case 2:
            case 3:
            case 12:
            case 13:
            default:
                this.A03 = enumC41855L7t;
                this.A06 = c43146LtV;
                this.A02 = fbUserSession;
                this.A05 = threadKey;
                this.A01 = enumC41858L7w;
                this.A00 = j;
                this.A07 = str;
                break;
        }
        this.A04 = l7y;
    }

    public static KL1 A00(AbstractC07240bq abstractC07240bq, ThreadKey threadKey, C108066kx1 c108066kx1) {
        abstractC07240bq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(c108066kx1.A00));
        C43142LtR c43142LtR = (C43142LtR) c108066kx1.A06;
        return C43142LtR.A01((EnumC41858L7w) c108066kx1.A02, (EnumC41855L7t) c108066kx1.A04, (FbUserSession) c108066kx1.A03, threadKey, c43142LtR, c108066kx1.A07);
    }

    public static C43146LtV A01(AbstractC07240bq abstractC07240bq, String str, C108066kx1 c108066kx1) {
        abstractC07240bq.A06(str, Long.valueOf(c108066kx1.A00));
        return (C43146LtV) c108066kx1.A06;
    }

    public static String A02(AbstractC07240bq abstractC07240bq, ThreadKey threadKey) {
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43146LtV.A04(threadKey));
        return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x008e, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0249, code lost:
    
        r6 = (X.L7Y) r11.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x024d, code lost:
    
        if (r6 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x024f, code lost:
    
        r6 = X.C43146LtV.A01(r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0253, code lost:
    
        r1 = X.C43146LtV.A02(r4, r5, r6, r7, r8, r9, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0245, code lost:
    
        r5 = X.C43146LtV.A00(r7, r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b6, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00de, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0106, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x012e, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0156, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x017e, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01a6, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01ce, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01f5, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x021c, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0243, code lost:
    
        if (r5 == null) goto L47;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07240bq c102601j9b;
        AbstractC07240bq c102600j9a;
        KL1 A00;
        ThreadKey threadKey;
        C43146LtV A01;
        FbUserSession fbUserSession;
        String str;
        EnumC41858L7w enumC41858L7w;
        EnumC41855L7t enumC41855L7t;
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        switch (this.$t) {
            case 0:
                c102601j9b = new C102573j93();
                threadKey = (ThreadKey) this.A05;
                String A02 = A02(c102601j9b, threadKey);
                c102600j9a = new C102572j92();
                A01 = A01(c102600j9a, A02, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 1:
            case 2:
            case 3:
            case 12:
            case 13:
            default:
                EnumC41855L7t enumC41855L7t2 = (EnumC41855L7t) this.A03;
                if (enumC41855L7t2 == null) {
                    enumC41855L7t2 = C43146LtV.A00((FbUserSession) this.A02, (ThreadKey) this.A05, (C43146LtV) this.A06);
                }
                abstractC07230bp.A0B(enumC41855L7t2, Property.SYMBOL_Z_ORDER_SOURCE);
                abstractC07230bp.A0B((EnumC41858L7w) this.A01, "entry_point");
                abstractC07230bp.A00.A8J("source_owner", 0);
                ThreadKey threadKey2 = (ThreadKey) this.A05;
                abstractC07230bp.A0F("thread_id", C43146LtV.A04(threadKey2));
                abstractC07230bp.A0E("other_user_id", Long.valueOf(this.A00));
                abstractC07230bp.A0F(TraceFieldType.RequestID, this.A07);
                L7Y l7y = (L7Y) this.A04;
                if (l7y == null) {
                    l7y = C43146LtV.A01(threadKey2, (C43146LtV) this.A06);
                }
                abstractC07230bp.A0B(l7y, "source_type");
                break;
            case 4:
                c102601j9b = new C102575j95();
                threadKey = (ThreadKey) this.A05;
                String A022 = A02(c102601j9b, threadKey);
                c102600j9a = new C102574j94();
                A01 = A01(c102600j9a, A022, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 5:
                c102601j9b = new C102577j97();
                threadKey = (ThreadKey) this.A05;
                String A023 = A02(c102601j9b, threadKey);
                c102600j9a = new C102576j96();
                A01 = A01(c102600j9a, A023, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 6:
                c102601j9b = new C102584j9F();
                threadKey = (ThreadKey) this.A05;
                String A024 = A02(c102601j9b, threadKey);
                c102600j9a = new j9E();
                A01 = A01(c102600j9a, A024, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 7:
                c102601j9b = new C102586j9H();
                threadKey = (ThreadKey) this.A05;
                String A025 = A02(c102601j9b, threadKey);
                c102600j9a = new C102585j9G();
                A01 = A01(c102600j9a, A025, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 8:
                c102601j9b = new C102588j9J();
                threadKey = (ThreadKey) this.A05;
                String A026 = A02(c102601j9b, threadKey);
                c102600j9a = new C102587j9I();
                A01 = A01(c102600j9a, A026, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 9:
                c102601j9b = new j9L();
                threadKey = (ThreadKey) this.A05;
                String A027 = A02(c102601j9b, threadKey);
                c102600j9a = new C102589j9K();
                A01 = A01(c102600j9a, A027, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 10:
                c102601j9b = new C102590j9N();
                threadKey = (ThreadKey) this.A05;
                String A028 = A02(c102601j9b, threadKey);
                c102600j9a = new j9M();
                A01 = A01(c102600j9a, A028, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 11:
                c102601j9b = new j9P();
                threadKey = (ThreadKey) this.A05;
                String A029 = A02(c102601j9b, threadKey);
                c102600j9a = new C102591j9O();
                A01 = A01(c102600j9a, A029, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 14:
                c102601j9b = new C102579j99();
                threadKey = (ThreadKey) this.A05;
                String A0210 = A02(c102601j9b, threadKey);
                c102600j9a = new C102578j98();
                A01 = A01(c102600j9a, A0210, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 15:
                c102601j9b = new C102581j9B();
                threadKey = (ThreadKey) this.A05;
                String A0211 = A02(c102601j9b, threadKey);
                c102600j9a = new C102580j9A();
                A01 = A01(c102600j9a, A0211, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 16:
                c102601j9b = new C102583j9D();
                threadKey = (ThreadKey) this.A05;
                String A0212 = A02(c102601j9b, threadKey);
                c102600j9a = new C102582j9C();
                A01 = A01(c102600j9a, A0212, this);
                fbUserSession = (FbUserSession) this.A02;
                str = this.A07;
                enumC41858L7w = (EnumC41858L7w) this.A01;
                enumC41855L7t = (EnumC41855L7t) this.A03;
                break;
            case 17:
                c102601j9b = new C102593j9R();
                Long l = (Long) this.A01;
                ThreadKey threadKey3 = (ThreadKey) this.A05;
                c102601j9b.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey3, l));
                c102600j9a = new C102592j9Q();
                A00 = A00(c102600j9a, threadKey3, this);
                abstractC07230bp.A0C(A00, "data");
                abstractC07230bp.A0C(c102601j9b, "thread");
                abstractC07230bp.A0C(c102600j9a, "other_user");
                break;
            case 18:
                c102601j9b = new C102595j9T();
                Long l2 = (Long) this.A01;
                ThreadKey threadKey4 = (ThreadKey) this.A05;
                c102601j9b.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey4, l2));
                c102600j9a = new C102594j9S();
                A00 = A00(c102600j9a, threadKey4, this);
                abstractC07230bp.A0C(A00, "data");
                abstractC07230bp.A0C(c102601j9b, "thread");
                abstractC07230bp.A0C(c102600j9a, "other_user");
                break;
            case 19:
                c102601j9b = new C102597j9V();
                Long l3 = (Long) this.A01;
                ThreadKey threadKey5 = (ThreadKey) this.A05;
                c102601j9b.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey5, l3));
                c102600j9a = new C102596j9U();
                A00 = A00(c102600j9a, threadKey5, this);
                abstractC07230bp.A0C(A00, "data");
                abstractC07230bp.A0C(c102601j9b, "thread");
                abstractC07230bp.A0C(c102600j9a, "other_user");
                break;
            case 20:
                c102601j9b = new C102598j9X();
                Long l4 = (Long) this.A01;
                ThreadKey threadKey6 = (ThreadKey) this.A05;
                c102601j9b.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey6, l4));
                c102600j9a = new j9W();
                A00 = A00(c102600j9a, threadKey6, this);
                abstractC07230bp.A0C(A00, "data");
                abstractC07230bp.A0C(c102601j9b, "thread");
                abstractC07230bp.A0C(c102600j9a, "other_user");
                break;
            case 21:
                c102601j9b = new C102599j9Z();
                Long l5 = (Long) this.A01;
                ThreadKey threadKey7 = (ThreadKey) this.A05;
                c102601j9b.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey7, l5));
                c102600j9a = new j9Y();
                A00 = A00(c102600j9a, threadKey7, this);
                abstractC07230bp.A0C(A00, "data");
                abstractC07230bp.A0C(c102601j9b, "thread");
                abstractC07230bp.A0C(c102600j9a, "other_user");
                break;
            case 22:
                c102601j9b = new C102601j9b();
                Long l6 = (Long) this.A01;
                ThreadKey threadKey8 = (ThreadKey) this.A05;
                c102601j9b.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey8, l6));
                c102600j9a = new C102600j9a();
                A00 = A00(c102600j9a, threadKey8, this);
                abstractC07230bp.A0C(A00, "data");
                abstractC07230bp.A0C(c102601j9b, "thread");
                abstractC07230bp.A0C(c102600j9a, "other_user");
                break;
        }
        return abstractC07230bp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108066kx1(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR, Long l, String str, int i, long j) {
        super(1);
        this.$t = i;
        this.A06 = c43142LtR;
        this.A01 = l;
        this.A05 = threadKey;
        this.A00 = j;
        this.A03 = fbUserSession;
        this.A07 = str;
        this.A02 = enumC41858L7w;
        this.A04 = enumC41855L7t;
    }
}
