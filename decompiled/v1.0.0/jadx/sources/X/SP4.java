package X;

import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP4(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A01 = i;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A00 = i2;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ae, code lost:
    
        if (X.C88575eVs.A00(r2).A04((com.facebook.auth.usersession.FbUserSession) r11.A02) == false) goto L20;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        Integer num2;
        Integer num3;
        if (this.$t == 0) {
            int i = this.A01;
            C88575eVs c88575eVs = (C88575eVs) this.A04;
            boolean z = i == c88575eVs.A08 && ((PerStoryGlobalAudiences) this.A03).A02.get() == this.A00;
            return Boolean.valueOf(z);
        }
        C8GR c8gr = (C8GR) this.A04;
        int i2 = this.A00;
        int CWy = c8gr.CWy(i2);
        int i3 = this.A01;
        int CVQ = c8gr.CVQ(i2);
        InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) this.A03;
        int count = interfaceC135076qU != null ? interfaceC135076qU.getCount() : 0;
        InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) this.A02;
        String str = null;
        if (interfaceC135076qU2 != null) {
            num = Integer.valueOf(interfaceC135076qU2.BAl(0));
            num2 = AbstractC158477uw.A00(interfaceC135076qU2);
            num3 = interfaceC135076qU2.E8y(0);
            str = interfaceC135076qU2.BAa(0);
        } else {
            num = null;
            num2 = null;
            num3 = null;
        }
        StringBuilder A0u = AnonymousClass001.A0u(CWy, "tombstone: msgType=");
        A0u.append(AbstractC23092Baa.A00(24));
        A0u.append(i3);
        A0u.append(", contentSubtype=");
        A0u.append(CVQ);
        A0u.append(AbstractC166098Op.A00(848));
        A0u.append(count);
        A0u.append(C5N8.A00(67));
        A0u.append(num);
        A0u.append(", xmaContentType=");
        A0u.append(num2);
        A0u.append(", xmaLayoutType=");
        A0u.append(num3);
        return AbstractC213719y.A0s(", loggingType=", str, A0u);
    }
}
