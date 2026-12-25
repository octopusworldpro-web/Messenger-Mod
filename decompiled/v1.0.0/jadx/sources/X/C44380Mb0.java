package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44380Mb0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ long $effectiveThreadId;
    public final /* synthetic */ DialogInterface.OnClickListener $errorDialogDismissListener;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isBroadcastChat;
    public final /* synthetic */ Integer $marker;
    public final /* synthetic */ C43117Lso this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44380Mb0(Context context, DialogInterface.OnClickListener onClickListener, FbUserSession fbUserSession, C43117Lso c43117Lso, Integer num, long j, boolean z) {
        super(1);
        this.this$0 = c43117Lso;
        this.$marker = num;
        this.$fbUserSession = fbUserSession;
        this.$isBroadcastChat = z;
        this.$effectiveThreadId = j;
        this.$context = context;
        this.$errorDialogDismissListener = onClickListener;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r3 == false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C43117Lso.A00(this.this$0).A01(this.$fbUserSession, this.$marker, A1T);
        if (this.$isBroadcastChat) {
            C43117Lso.A04(this.this$0);
            FbUserSession fbUserSession = this.$fbUserSession;
            long j = this.$effectiveThreadId;
            if (A1T) {
                C65054Vlt.A13(fbUserSession);
                KDJ.A0A(fbUserSession, Long.valueOf(j), SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, 3, 19);
            } else {
                C20827ALs.A0E(fbUserSession, j, false);
                C43117Lso c43117Lso = this.this$0;
                Context context = this.$context;
                DialogInterface.OnClickListener onClickListener = this.$errorDialogDismissListener;
                int i = 2132028712;
                int i2 = 2132028711;
                if (c43117Lso.A09) {
                    i = 2132035776;
                    i2 = 2132035775;
                }
                C43117Lso.A01(null, context, onClickListener, c43117Lso, i, i2);
            }
        }
        return Unit.INSTANCE;
    }
}
