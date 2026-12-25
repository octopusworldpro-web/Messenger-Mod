package X;

import com.facebook.acra.ACRA;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iau, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100843iau extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100843iau(ThreadKey threadKey, C20496A6i c20496A6i, Function1 function1) {
        super(1);
        this.$t = 0;
        this.A03 = c20496A6i;
        this.A02 = threadKey;
        this.A01 = null;
        this.A00 = function1;
    }

    public static C97426hG8 A00(AbstractC07230bp abstractC07230bp, C100843iau c100843iau) {
        C127106a0 c127106a0 = (C127106a0) c100843iau.A03;
        C97426hG8 c97426hG8 = (C97426hG8) c100843iau.A02;
        abstractC07230bp.A0F(ACRA.SESSION_ID_KEY, c127106a0.A0H(c97426hG8));
        return c97426hG8;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C44912Sn c44912Sn;
        C97426hG8 A00;
        String str;
        AbstractC07240bq abstractC07240bq;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                Number number = (Number) obj;
                ((C20498A6k) AbstractC213519w.A0l(((C20496A6i) this.A03).A05)).A00((ThreadKey) this.A02, (Long) this.A01, (Function1) this.A00, number != null ? number.longValue() : AbstractC213819z.A07(((C20496A6i) this.A03).A01));
                return Unit.INSTANCE;
            case 1:
            case 2:
                c44912Sn = (C44912Sn) obj;
                C97426hG8 A002 = A00(c44912Sn, this);
                AbstractC92361faq.A1D(c44912Sn, A002 != null ? A002.A09 : "ALL_PRODUCTS");
                abstractC07240bq = (AbstractC07240bq) this.A01;
                c44912Sn.A0C(abstractC07240bq, "event_payload");
                map = (java.util.Map) this.A00;
                c44912Sn.A0J(map);
                return c44912Sn;
            case 3:
            case 4:
            case 5:
                c44912Sn = (C44912Sn) obj;
                AbstractC92361faq.A1D(c44912Sn, A00(c44912Sn, this).A09);
                abstractC07240bq = (AbstractC07240bq) this.A01;
                c44912Sn.A0C(abstractC07240bq, "event_payload");
                map = (java.util.Map) this.A00;
                c44912Sn.A0J(map);
                return c44912Sn;
            case 6:
            case 7:
            case 8:
                c44912Sn = (C44912Sn) obj;
                AbstractC92361faq.A1D(c44912Sn, A00(c44912Sn, this).A09);
                abstractC07240bq = (AbstractC07240bq) this.A01;
                c44912Sn.A0C(abstractC07240bq, "event_payload");
                map = (java.util.Map) this.A00;
                c44912Sn.A0J(map);
                return c44912Sn;
            case 9:
            case 10:
            case 11:
                c44912Sn = (C44912Sn) obj;
                AbstractC92361faq.A1D(c44912Sn, A00(c44912Sn, this).A09);
                abstractC07240bq = (AbstractC07240bq) this.A01;
                c44912Sn.A0C(abstractC07240bq, "event_payload");
                map = (java.util.Map) this.A00;
                c44912Sn.A0J(map);
                return c44912Sn;
            case 12:
            case 13:
            case 15:
                c44912Sn = (C44912Sn) obj;
                A00 = A00(c44912Sn, this);
                if (A00 == null) {
                    str = "ALL_PRODUCTS";
                    AbstractC92361faq.A1D(c44912Sn, str);
                    abstractC07240bq = (AbstractC07240bq) this.A01;
                    c44912Sn.A0C(abstractC07240bq, "event_payload");
                    map = (java.util.Map) this.A00;
                    c44912Sn.A0J(map);
                    return c44912Sn;
                }
                str = A00.A09;
                AbstractC92361faq.A1D(c44912Sn, str);
                abstractC07240bq = (AbstractC07240bq) this.A01;
                c44912Sn.A0C(abstractC07240bq, "event_payload");
                map = (java.util.Map) this.A00;
                c44912Sn.A0J(map);
                return c44912Sn;
            case 14:
            case 16:
                c44912Sn = (C44912Sn) obj;
                A00 = A00(c44912Sn, this);
                str = A00.A09;
                AbstractC92361faq.A1D(c44912Sn, str);
                abstractC07240bq = (AbstractC07240bq) this.A01;
                c44912Sn.A0C(abstractC07240bq, "event_payload");
                map = (java.util.Map) this.A00;
                c44912Sn.A0J(map);
                return c44912Sn;
            case 17:
            case 18:
            case 19:
            default:
                c44912Sn = (C44912Sn) obj;
                C127106a0 c127106a0 = (C127106a0) this.A03;
                java.util.Map map2 = (java.util.Map) this.A00;
                String A0i = AnonymousClass001.A0i(EnumC95351gbY.A0X.value, map2);
                if (A0i == null) {
                    A0i = c127106a0.A0A;
                }
                AbstractC65051Vlp.A1H(c44912Sn, A0i);
                c44912Sn.A0B((C8Z9) this.A02, "product_type");
                c44912Sn.A0C((AbstractC07240bq) this.A01, "event_payload");
                map = AbstractC45141MnL.A0B(map2, c127106a0.A0G(null).A01);
                c44912Sn.A0J(map);
                return c44912Sn;
            case 20:
                if (obj != null && AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    if (((AtomicBoolean) this.A03).get()) {
                        AbstractC23093Bab.A1a(this.A01, obj);
                    } else {
                        AbstractC213519w.A1U(this.A02);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100843iau(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
