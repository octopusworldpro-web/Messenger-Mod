package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DZq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26507DZq implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C0T4 A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r3.A00), 36316628549118870L) == false) goto L6;
     */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        int i;
        if (!this.A08) {
            this.A07.getValue();
            i = 2132021897;
        }
        i = 2132029111;
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A04.id;
        xi0.A05 = parcelable;
        xi0.A04 = i;
        xi0.A02 = ((AnonymousClass235) this.A02.DrS()).A07(EnumC34401pt.A5L);
        xi0.A01 = 2132345419;
        xi0.A07 = AbstractC166098Op.A00(1299);
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Add to album";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A04;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        String str;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        boolean A1U = AbstractC213719y.A1U(context, abstractC06590Wk);
        C65054Vlt.A0y(menuDialogItem);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        C65054Vlt.A12(migColorScheme);
        C55049RHw c55049RHw = (C55049RHw) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A04.name());
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || (str = message.A1m) == null) {
            return A1U;
        }
        C64087VQp c64087VQp = new C64087VQp(menuDialogItem, abstractC06590Wk, threadKey, this, str, 18);
        if (!C51132jf.A0p(message)) {
            UZ2 uz2 = (UZ2) AbstractC213519w.A0l(this.A03);
            Parcelable parcelable = menuDialogItem.A05;
            if (parcelable == null) {
                throw AnonymousClass001.A0Q();
            }
            uz2.A02(context, parcelable, abstractC06590Wk, fbUserSession, threadKey, "MESSAGE_ACTION", c64087VQp, AbstractC23093Bab.A10(698));
            return true;
        }
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null) {
            return true;
        }
        String A0Y = A0f.A0Y();
        String A15 = AbstractC23094Bac.A15(A0f);
        if (A15 == null || A0Y == null) {
            return true;
        }
        R26.A00(abstractC06590Wk, new SharedAlbumArgs(threadKey, C0PC.A01, A0Y, Long.parseLong(A15)), A1U, A1U);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r10.A00), 36316628548004752L) != false) goto L18;
     */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        EnumC51142jg A03;
        C65054Vlt.A17(message, 1);
        if (z || (A03 = message.A03()) == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B || C51132jf.A0C(message)) {
            return false;
        }
        if (!(parcelable instanceof ImageAttachmentData)) {
            if (parcelable instanceof ImageAttachmentDataList) {
                List list = ((ImageAttachmentDataList) parcelable).A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        MediaResource mediaResource = ((ImageAttachmentData) it.next()).A09;
                        if (mediaResource == null || !mediaResource.A03()) {
                        }
                    }
                }
            }
            if (parcelable instanceof VideoAttachmentData) {
                AbstractC213619x.A1O(this.A06);
            }
            if (!C51132jf.A0p(message)) {
                return false;
            }
        }
        DHm dHm = (DHm) AbstractC213519w.A0l(this.A06);
        ThreadKey threadKey = message.A0e;
        FbUserSession fbUserSession = this.A00;
        if (!dHm.A00(fbUserSession, threadKey, threadSummary)) {
            return false;
        }
        if (threadKey != null) {
            AbstractC213619x.A1O(this.A05);
            C52146Ps4.A00(EnumC53940QnB.MESSAGE_CONTEXT_MENU, EnumC53931Qn2.MESSAGE_ACTION, fbUserSession, threadKey, "impression", 0, 0L);
        }
        return true;
    }
}
