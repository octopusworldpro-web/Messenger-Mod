package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.6xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139026xY implements C8FN {
    public final FbUserSession A05;
    public final C13Y A01 = new C57742wP(17211);
    public final C13Y A00 = new C57762wR(164516);
    public final C13Y A04 = new C57762wR(82600);
    public final C13Y A03 = new C57762wR(164469);
    public final C13Y A02 = new C57762wR(82905);

    public C139026xY(FbUserSession fbUserSession) {
        this.A05 = fbUserSession;
    }

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0H.id;
        xi0.A05 = parcelable;
        xi0.A04 = 2132022448;
        xi0.A02 = ((AnonymousClass235) this.A01.DrS()).A03();
        xi0.A01 = 2132345419;
        xi0.A07 = "delete_album";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Delete album";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0H;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        C65054Vlt.A17(view, 1);
        C65054Vlt.A10(message);
        C55049RHw c55049RHw = (C55049RHw) this.A00.DrS();
        FbUserSession fbUserSession = this.A05;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0H.name());
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            return false;
        }
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null) {
            return true;
        }
        String A0Y = A0f.A0Y();
        String cachedNullableString = A0f.getCachedNullableString(-815576439);
        if (cachedNullableString == null || A0Y == null) {
            return true;
        }
        SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(threadKey, C0PC.A01, A0Y, Long.parseLong(cachedNullableString));
        RKW rkw = new RKW(view, sharedAlbumArgs);
        AbstractC213619x.A1O(this.A03);
        C52146Ps4.A05(EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession, threadKey, "menu_option_delete", "click", null, sharedAlbumArgs.A00);
        rkw.A01(C4NB.A07(view), fbUserSession, new C23899Bqi(view, this, 34));
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        EnumC51142jg A03;
        C65054Vlt.A14(message);
        if (z || (A03 = message.A03()) == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B || !C51132jf.A0p(message)) {
            return false;
        }
        return ((DHm) AbstractC213519w.A0l(this.A04)).A00(this.A05, message.A0e, threadSummary);
    }
}
