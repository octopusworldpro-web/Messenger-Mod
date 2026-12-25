package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KEa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39811KEa extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C39811KEa(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C9LQ.class;
                str = "showSomethingWentWrongSnackbar()V";
                i2 = 0;
                str2 = "showSomethingWentWrongSnackbar";
                break;
            case 1:
                cls = ZeroMessengerDgwFailureTrigger.class;
                str = "onForeground()V";
                i2 = 0;
                str2 = "onForeground";
                break;
            case 2:
                cls = ZeroMessengerMqttDisconnectTrigger.class;
                str = "onForeground()V";
                i2 = 0;
                str2 = "onForeground";
                break;
            default:
                cls = ZeroMessengerNetworkSwitchTrigger.class;
                str = "onForeground()V";
                i2 = 0;
                str2 = "onForeground";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        View view;
        switch (this.$t) {
            case 0:
                C9LQ c9lq = (C9LQ) this.receiver;
                Fragment fragment = c9lq.A02;
                if (fragment != null && (view = fragment.mView) != null) {
                    C72Z c72z = (C72Z) AbstractC213519w.A0l(c9lq.A0N);
                    MigColorScheme migColorScheme = c9lq.A0W;
                    C65054Vlt.A0q(migColorScheme);
                    KD9.A18(c9lq.A01, view, migColorScheme, c72z, 2132024550);
                    break;
                }
                break;
            case 1:
                ((ZeroMessengerDgwFailureTrigger) this.receiver).A01();
                break;
            case 2:
                ((ZeroMessengerMqttDisconnectTrigger) this.receiver).A00();
                break;
            default:
                ((ZeroMessengerNetworkSwitchTrigger) this.receiver).A01();
                break;
        }
        return Unit.INSTANCE;
    }
}
