package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bqu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23911Bqu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23911Bqu(C109475cw c109475cw) {
        super(0);
        this.$t = 4;
        this.A01 = AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        this.A00 = c109475cw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        switch (this.$t) {
            case 0:
                String str = this.A01;
                C24187BwJ c24187BwJ = (C24187BwJ) this.A00;
                if (!C65054Vlt.areEqual(str, c24187BwJ.A00)) {
                    C50720PKq c50720PKq = new C50720PKq(c24187BwJ, 0);
                    if (!"".equals(c24187BwJ.A00)) {
                        c50720PKq.invoke();
                    }
                }
                if (!c24187BwJ.A02) {
                    D4t.A00(C1Oh.A01(c24187BwJ.A03), "thread_opened", "not_applicable", "not_applicable", null, Long.parseLong(str));
                    c24187BwJ.A00 = str;
                    c24187BwJ.A02 = true;
                    break;
                }
                break;
            case 1:
                C23240Bdk c23240Bdk = (C23240Bdk) this.A00;
                String str2 = this.A01;
                HashSet hashSet = c23240Bdk.A02;
                synchronized (hashSet) {
                    hashSet.remove(str2);
                    list = (List) c23240Bdk.A01.remove(str2);
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                }
                C23240Bdk.A00(null, c23240Bdk, str2, list);
                break;
            case 2:
                ((InterfaceC87864aF) this.A00).invoke(AnonymousClass001.A0L(), null, null, this.A01);
                break;
            case 3:
                AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) this.A00;
                abstractC24008Bsf.A01.flowEndCancel(abstractC24008Bsf.A00, this.A01);
                abstractC24008Bsf.A00 = 0L;
                break;
            case 4:
                return C0PJ.A0H(((C109475cw) this.A00).A00, "SEND_SPEED annotate_array ", this.A01, C5N8.A00(439));
            case 5:
                AST.A01((AST) this.A00).ABY(this.A01, "attachment_count", 1);
                break;
            case 6:
                BTP btp = ((C20854ANc) this.A00).A02;
                String str3 = this.A01;
                C20853ANb c20853ANb = (C20853ANb) btp;
                C65054Vlt.A13(str3);
                if (!AbstractC27628Dw9.A1J(str3)) {
                    FbUserSession fbUserSession = c20853ANb.A00;
                    if (C6E3.A02(fbUserSession)) {
                        ANV anv = c20853ANb.A05;
                        ThreadKey threadKey = c20853ANb.A01;
                        if (ANV.A00(anv).A07(fbUserSession, threadKey) == null) {
                            anv.A02(fbUserSession, threadKey, str3);
                            anv.A01(fbUserSession);
                            c20853ANb.A03.A0A(AbstractC23098Bag.A0T(threadKey));
                        }
                        C395320w c395320w = c20853ANb.A0B;
                        if (!c395320w.element) {
                            c395320w.element = true;
                            C1FN.A07(new C27142Dmg(c20853ANb.A08, fbUserSession, null, 9), C1EJ.A0A());
                        }
                    }
                }
                if (C6E3.A07(c20853ANb.A00)) {
                    C6E3.A01();
                    break;
                }
                break;
            default:
                String str4 = this.A01;
                Object obj = this.A00;
                StringBuilder sb = new StringBuilder();
                sb.append(str4);
                sb.append(", ");
                sb.append(obj);
                return sb.toString();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23911Bqu(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
