package X;

import androidx.activity.result.ActivityResult;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XmF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69275XmF implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69275XmF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        if (this.$t == 0) {
            ((O0L) this.A00).A00();
            Function1 function1 = (Function1) this.A01;
            if (function1 != null) {
                function1.invoke(obj);
                return;
            }
            return;
        }
        ActivityResult activityResult = (ActivityResult) obj;
        C65054Vlt.A17(activityResult, 0);
        C66160WEg c66160WEg = (C66160WEg) this.A01;
        String str = ((C67723Wvm) this.A00).A02;
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        C67723Wvm A00 = C66160WEg.A00(c66160WEg);
        if (A00 == null || !C65054Vlt.areEqual(A00.A02, str)) {
            return;
        }
        C66160WEg.A02(null, c66160WEg);
        C66160WEg.A03(c66160WEg);
        boolean A0y = AnonymousClass002.A0y(activityResult.A00, -1);
        String str2 = A00.A05;
        String str3 = A00.A01;
        if (A0y) {
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    return;
                } else {
                    str3 = str2;
                }
            }
            C135306qs c135306qs = new C135306qs();
            c135306qs.A02 = str3;
            InterfaceC92356fag interfaceC92356fag = c66160WEg.A04;
            if (interfaceC92356fag == null) {
                c66160WEg.A05 = c135306qs;
            } else {
                interfaceC92356fag.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
            }
        }
    }
}
