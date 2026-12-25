package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RHj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55038RHj {
    public final C13Y A01 = C57762wR.A00(17122);
    public final C13Y A00 = AbstractC23099Bah.A0A();

    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, MediaMessageItem mediaMessageItem) {
        Message CVx;
        Capabilities capabilities;
        EnumC135206qh enumC135206qh;
        if (((C37001vY) this.A01.DrS()).A00(fbUserSession) && (CVx = mediaMessageItem.CVx()) != null && ((capabilities = CVx.A0r) == null || capabilities.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER))) {
            EnumC51142jg A03 = CVx.A03();
            C65054Vlt.A0r(A03);
            if (A03 != EnumC51142jg.A0N && A03 != EnumC51142jg.A0B && A03 != EnumC51142jg.A0U && !CVx.A2M && !CVx.A2F && (((mediaMessageItem.EXR() && !mediaMessageItem.CTT().A03()) || (enumC135206qh = mediaMessageItem.CTT().A0R) == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A07) && (ThreadKey.A0u(threadKey) || threadKey.A1T() || threadKey.A13() || threadKey.A12()))) {
                return true;
            }
        }
        return false;
    }
}
