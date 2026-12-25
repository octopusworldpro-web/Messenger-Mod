package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106305Re extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $fallbackContext;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Intent $intent;
    public final /* synthetic */ C5RZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106305Re(Context context, Intent intent, FbUserSession fbUserSession, C5RZ c5rz) {
        super(1);
        this.this$0 = c5rz;
        this.$fbUserSession = fbUserSession;
        this.$intent = intent;
        this.$fallbackContext = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00aa, code lost:
    
        if (X.C5RZ.A02(r12.$fallbackContext, r0 != null ? new android.content.Intent(r0).putExtra("com.facebook.messaging.chatheads.STARTED_AS_BACKGROUND_FALLBACK", true).putExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_FALLBACK_ATTEMPTED", true).putExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE", "background") : null, r12.$fbUserSession, r12.this$0, true) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r12.$fbUserSession), 36317590620745917L) == false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        C15700sj.A0I("ChatHeadsServiceLauncher", "Failed to launch foreground service due to background restrictions", th);
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC213619x.A1O(this.this$0.A02);
            z = true;
        }
        z = false;
        C5RZ c5rz = this.this$0;
        C5RZ.A00(this.$intent, this.$fbUserSession, c5rz, Boolean.valueOf(z), z ? "chat_head_service_start_retried" : "chat_head_service_start_failed", "foreground_service_start_denied", "foreground");
        C5RZ c5rz2 = this.this$0;
        if (z) {
            C5RZ.A01(this.$fbUserSession, c5rz2);
            C5RT.A02((C5RT) this.this$0.A01.DrS(), AbstractC68187X9b.A00.A00, String.valueOf(true));
            try {
                Intent intent = this.$intent;
            } catch (SecurityException unused) {
            }
        } else {
            ((C5RT) c5rz2.A01.DrS()).A06(C5RW.A04, "fgs_launch_failed", th.getMessage());
            C5RZ.A01(this.$fbUserSession, this.this$0);
        }
        return Unit.INSTANCE;
        ((C99584wk) this.this$0.A00.DrS()).A05(this.$intent, this.$fbUserSession, true, "foreground_service_start_denied");
        return Unit.INSTANCE;
    }
}
