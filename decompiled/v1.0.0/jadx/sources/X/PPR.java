package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PPR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPR(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, List list, Function3 function3, C395320w c395320w, C58792yF c58792yF, int i) {
        super(1);
        this.$t = 1;
        this.A03 = list;
        this.A02 = c58792yF;
        this.A06 = abstractC45219Mod;
        this.A04 = c395320w;
        this.A07 = str;
        this.A01 = function3;
        this.A08 = str2;
        this.A00 = i;
        this.A05 = threadKey;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            String A0w = AbstractC23093Bab.A0w(obj);
            List list = (List) this.A03;
            Function3 function3 = (Function3) this.A01;
            String str = this.A08;
            int i = this.A00;
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                A0w2.add(UDA.A00((InterfaceC80680c88) function3.invoke(Integer.valueOf(i2), A0w, str), (String) obj2, i));
                i2 = i3;
            }
            ((C58792yF) this.A02).element = A0w;
            AbstractC45219Mod abstractC45219Mod = (AbstractC45219Mod) this.A06;
            if (C1Qo.A03((C1Qo) AbstractC213519w.A0l(abstractC45219Mod.A01))) {
                ((C105885Oc) AbstractC213519w.A0l(abstractC45219Mod.A02)).A00();
            }
            C395320w c395320w = (C395320w) this.A04;
            boolean z = AbstractC45219Mod.A04(abstractC45219Mod).Aoj(A0w2) || AbstractC45219Mod.A0A(abstractC45219Mod, this.A07, A0w, list);
            c395320w.element = z;
            if (z) {
                Iterator it = A0w2.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        } else {
            PRT prt = (PRT) obj;
            C65054Vlt.A13(prt);
            AbstractC45219Mod abstractC45219Mod2 = (AbstractC45219Mod) this.A06;
            String str2 = this.A08;
            String str3 = this.A07;
            ThreadKey threadKey = (ThreadKey) this.A05;
            int i4 = this.A00;
            Function0 function0 = (Function0) this.A02;
            AbstractC45219Mod.A08(threadKey, prt, new POT(threadKey, abstractC45219Mod2, str2, str3, (Function0) this.A04, i4), new C50825POr(threadKey, abstractC45219Mod2, str3, str2, (Function0) this.A03, function0, AbstractC45133MnC.A1B(this.A01, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), i4));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPR(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i) {
        super(1);
        this.$t = 0;
        this.A06 = abstractC45219Mod;
        this.A08 = str;
        this.A07 = str2;
        this.A05 = threadKey;
        this.A00 = i;
        this.A02 = function0;
        this.A03 = null;
        this.A04 = function02;
        this.A01 = function1;
    }
}
