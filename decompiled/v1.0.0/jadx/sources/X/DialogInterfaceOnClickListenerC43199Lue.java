package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.friending.messenger.MessengerQPMoreDetailsActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lue, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43199Lue implements DialogInterface.OnClickListener {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public DialogInterfaceOnClickListenerC43199Lue(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = j;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t != 0) {
            AbstractC213619x.A1O(((LZV) this.A02).A00);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            long j = this.A00;
            AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3227)), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), new C57935Sgt((ThreadKey) this.A03, 1, j));
            dialogInterface.dismiss();
            return;
        }
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        MessengerQPMoreDetailsActivity messengerQPMoreDetailsActivity = (MessengerQPMoreDetailsActivity) this.A03;
        Context context = (Context) this.A01;
        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
        long j2 = this.A00;
        if (i >= 0) {
            String[] strArr = messengerQPMoreDetailsActivity.A04;
            if (i < strArr.length) {
                String str = strArr[i];
                if (context.getString(2132041502).equals(str)) {
                    C42469LcY c42469LcY = (C42469LcY) C59682zx.A00(context, 131526);
                    String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                    String valueOf = String.valueOf(j2);
                    C65054Vlt.A0r(C1Ns.A04("_", "messenger_profile", str2, valueOf));
                    c42469LcY.A00(context, fbUserSession2, valueOf);
                } else if (context.getString(2132022473).equals(str)) {
                    FbUserSession fbUserSession3 = messengerQPMoreDetailsActivity.A02;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C43102LsP c43102LsP = (C43102LsP) AbstractC21971Cx.A06(fbUserSession3, 131252);
                    C25611Wa c25611Wa = new C25611Wa(context, null, null);
                    C57742wP A0Q = C5NA.A0Q();
                    C43102LsP.A02(c43102LsP, context, String.valueOf(j2), messengerQPMoreDetailsActivity.A00, null, null, new VQO(1, A0Q, c25611Wa, messengerQPMoreDetailsActivity, context), new VQO(2, A0Q, c25611Wa, messengerQPMoreDetailsActivity, context));
                } else {
                    if (!context.getString(2132020281).equals(str)) {
                        return;
                    }
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = messengerQPMoreDetailsActivity.A01;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                }
                messengerQPMoreDetailsActivity.finish();
            }
        }
    }
}
