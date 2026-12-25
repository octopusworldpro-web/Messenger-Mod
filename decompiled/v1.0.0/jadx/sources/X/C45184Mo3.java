package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mo3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45184Mo3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45184Mo3(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x013c, code lost:
    
        if (r1 == null) goto L50;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Object next;
        switch (this.$t) {
            case 0:
                return C4PO.A00((C4PQ) this.A00);
            case 1:
                L4W l4w = (L4W) this.A00;
                AbstractC213619x.A1O(C4PR.A02);
                return C4PT.A00.Gjm(l4w);
            case 2:
                C189429Vv c189429Vv = (C189429Vv) this.A00;
                if (c189429Vv != null) {
                    c189429Vv.A00 = true;
                }
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(this.A00);
                return Long.valueOf(TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603601083374323L)));
            case 4:
                return C48588OFu.A00(((AiBotThreadNullStateCreator) this.A00).A04);
            case 5:
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A00;
                C395921c A00 = AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator);
                FbUserSession fbUserSession = aiBotThreadNullStateCreator.A04;
                ThreadKey threadKey = aiBotThreadNullStateCreator.A0L;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(threadKey);
                if (threadKey.A1f() && A00.A0f(fbUserSession) && !C395921c.A0I(fbUserSession)) {
                    String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36885127598442086L);
                    if (A07.length() != 0) {
                        Iterator<E> it = EnumC47593NpY.A00.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (A07.equals(((EnumC47593NpY) next).value)) {
                                    break;
                                }
                            }
                        }
                        C15700sj.A0G("AiBotGating", "Unknown convo starter test variant");
                    }
                }
                return null;
            case 6:
                C182958z2 c182958z2 = (C182958z2) this.A00;
                C4E8 c4e8 = C182958z2.A0t;
                C180788v0 c180788v0 = c182958z2.A0C;
                c180788v0.A03 = null;
                c180788v0.A0L.A01 = new WeakReference(null);
                c180788v0.A0O.A01(c180788v0.A0N);
                return Unit.INSTANCE;
            case 7:
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                java.util.Map map = MaisaNullStateCreator.A1e;
                return new MetaAIConsentRepositoryImpl(maisaNullStateCreator.A0S).BWc();
            case 8:
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                java.util.Map map2 = MaisaNullStateCreator.A1e;
                return Boolean.valueOf(AnonymousClass002.A10(new MetaAIConsentRepositoryImpl(maisaNullStateCreator2.A0S).BdL().A01));
            case 9:
                MaisaNullStateCreator maisaNullStateCreator3 = (MaisaNullStateCreator) this.A00;
                java.util.Map map3 = MaisaNullStateCreator.A1e;
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(maisaNullStateCreator3.A0S), 72343776310016892L);
            case 10:
                MaisaNullStateCreator maisaNullStateCreator4 = (MaisaNullStateCreator) this.A00;
                java.util.Map map4 = MaisaNullStateCreator.A1e;
                return new OWI(maisaNullStateCreator4.A0S);
            case 11:
                C186119Bp c186119Bp = ((C186419Ct) this.A00).A07;
                if (c186119Bp == null || (next = c186119Bp.A01.invoke()) == null) {
                    return C92368fay.A00;
                }
                return next;
            case 12:
                return new A7Y((FbUserSession) this.A00);
            case 13:
                return new C20509A7a((FbUserSession) this.A00);
            case 14:
                return new C20511A7c((FbUserSession) this.A00);
            case 15:
                return new C20515A7g((FbUserSession) this.A00);
            case 16:
                return ((C9DO) this.A00).C4g().EnB();
            case 17:
                return new C9HI(((C9DO) this.A00).Bvn());
            case 18:
                return new C9HI((FbUserSession) this.A00);
            default:
                return new A4Z(((C186419Ct) ((C21877As9) this.A00).A07).Bvn(), C0PC.A0C);
        }
    }
}
