package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.DZn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26504DZn implements C8FN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A03.id;
        xi0.A04 = 2132018121;
        xi0.A02 = AbstractC23096Bae.A0C(this.A04).A07(EnumC34401pt.A4A);
        xi0.A07 = AbstractC166098Op.A00(1298);
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Add AI Label";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A03;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        C55049RHw c55049RHw = (C55049RHw) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A03.name());
        String str = message.A1m;
        if (str == null) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        AbstractC43140LtN.A05(fbUserSession, threadKey, str, 1, 421);
        AbstractC42090LNs.A00(context, fbUserSession, str, threadKey.A04);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (((X.C125926Sx) X.AbstractC213519w.A0l(r9.A03)).A02(r12) == false) goto L19;
     */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        ThreadKey threadKey;
        AIGeneratedMetadata aIGeneratedMetadata;
        C65054Vlt.A17(message, 1);
        if (!z && threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1Q()) {
            if (!((C125926Sx) AbstractC213519w.A0l(this.A03)).A04(message)) {
                AbstractC213619x.A1O(this.A03);
                if (!C125926Sx.A01(message)) {
                }
            }
            Long l = message.A1a;
            if ((l != null && l.longValue() != 0) || ((aIGeneratedMetadata = message.A0w) != null && aIGeneratedMetadata.A03.contains(AbstractC166098Op.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER)))) {
                return false;
            }
            try {
                if (new C139576yY().A0E(threadSummary) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321529105630519L)) {
                    FbUserSession fbUserSession = this.A01;
                    String str = message.A1m;
                    C65054Vlt.A17(fbUserSession, 0);
                    AbstractC43140LtN.A05(fbUserSession, threadKey, str, 2, 420);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
