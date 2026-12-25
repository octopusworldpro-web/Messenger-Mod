package X;

import android.content.BroadcastReceiver;
import android.util.Base64;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.security.KeyPair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0XB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C0XB(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    private final List A00() {
        List list = ((C17800wI) this.A00).A01;
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.add(Base64.encodeToString(((C14750r6) it.next()).A01, 11));
        }
        return A12;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C16A c16a;
        switch (this.$t) {
            case 0:
                return null;
            case 1:
                return ((FbFragmentActivity) this.A00).A2e();
            case 2:
                return ((C199411d) this.A00).A0C.DrS();
            case 3:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.A00;
                pendingResult.finish();
                AsyncBroadcastReceiverObserver.finish(pendingResult);
                return Unit.INSTANCE;
            case 4:
                return new C15570sV(((C15E) this.A00).A02).A01().A01("default_phone_id").getString("phone_id", null);
            case 5:
                C12090m9 c12090m9 = ((C14560qj) this.A00).A00;
                C15x c15x = c12090m9.A02;
                KeyPair keyPair = null;
                C16C c16c = c15x != null ? c15x.A00 : null;
                if ((c16c instanceof C16A) && (c16a = (C16A) c16c) != null) {
                    keyPair = c16a.A00.CI3();
                }
                if (keyPair == null) {
                    return "";
                }
                try {
                    str = C12190mK.A00(C12190mK.A00, c12090m9.A00(), keyPair);
                } catch (Exception e) {
                    C15700sj.A0N("FbnsJwtGenerator", e, "Failed to generate FBNS JWT");
                    str = null;
                }
                return str != null ? str : "";
            case 6:
                return new C05270Qc(((C05550Rg) this.A00).A02);
            case 7:
                return Boolean.valueOf(((FbnsServiceDelegateV2) this.A00).A0h());
            case 8:
            case 9:
            case 11:
            default:
                C14R c14r = FbnsServiceDelegateV2.A0N;
                return AnonymousClass001.A0L();
            case 10:
                FbnsServiceDelegateV2.A0N((FbnsServiceDelegateV2) this.A00);
                return Unit.INSTANCE;
            case 12:
                AbstractServiceC10370hS abstractServiceC10370hS = (AbstractServiceC10370hS) ((Reference) this.A00).get();
                if (abstractServiceC10370hS != null) {
                    abstractServiceC10370hS.A04();
                }
                return Unit.INSTANCE;
            case 13:
                return A00();
        }
    }
}
