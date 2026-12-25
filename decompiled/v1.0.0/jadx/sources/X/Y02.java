package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class Y02 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    public Y02(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i) {
        this.$t = i;
        this.A06 = obj6;
        this.A03 = obj2;
        this.A01 = obj5;
        this.A00 = obj4;
        this.A07 = str;
        this.A04 = obj3;
        this.A05 = obj;
        this.A02 = obj7;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int integer;
        Executor A10;
        Runnable yp7;
        Object obj2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (this.$t == 0) {
            C65054Vlt.A13(mailboxNullable);
            if (C65054Vlt.A1L(mailboxNullable.value)) {
                Object obj3 = this.A06;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A03;
                Object obj4 = this.A01;
                String str = this.A07;
                Object obj5 = this.A04;
                Object obj6 = this.A05;
                C1FN.A07(new C45282Mpg(this.A02, obj5, obj3, obj6, obj4, str, null, 14), C1EV.A00(lifecycleOwner, C1EJ.A01()));
                return;
            }
            return;
        }
        WYL wyl = (WYL) mailboxNullable.value;
        if (wyl == null || AbstractC213519w.A03(wyl) == 0 || (integer = wyl.resultSet.getInteger(0, 1)) == 0) {
            return;
        }
        C65408Vs7 c65408Vs7 = (C65408Vs7) this.A05;
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A04;
        if (integer != 2) {
            C70325YAt.A00(abstractC62613Dx, c65408Vs7);
            String A0q = AbstractC213719y.A0q(wyl, 0);
            if (A0q != null) {
                if (AbstractC57732wO.A0X(A0q, new String[]{"1834126", "1834025", "1834115"})) {
                    obj2 = this.A01;
                } else if (AbstractC57732wO.A0X(A0q, new String[]{"1834105"})) {
                    obj2 = this.A03;
                }
                A10 = AbstractC213719y.A10(C70325YAt.A00);
                yp7 = new YP8(wyl, (C65456Vsu) this.A00, (InterfaceC80464c4N) obj2, this.A07);
            }
            obj2 = this.A02;
            A10 = AbstractC213719y.A10(C70325YAt.A00);
            yp7 = new YP8(wyl, (C65456Vsu) this.A00, (InterfaceC80464c4N) obj2, this.A07);
        } else {
            C70325YAt.A00(abstractC62613Dx, c65408Vs7);
            A10 = AbstractC213719y.A10(C70325YAt.A00);
            yp7 = new YP7(wyl, (C65456Vsu) this.A00, (InterfaceC80464c4N) this.A06, this.A07);
        }
        A10.execute(yp7);
    }
}
