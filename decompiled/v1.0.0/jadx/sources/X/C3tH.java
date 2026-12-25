package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.businesschats.plugins.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation;
import com.facebook.messaging.newfriendbump.plugins.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation;
import com.facebook.messaging.support.plugins.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl;

/* renamed from: X.3tH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3tH implements InterfaceC105285Kf {
    public final int $t;
    public final Object A00;

    public C3tH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC105285Kf
    public void FHc(C4YO c4yo) {
        boolean z;
        C4KR c4kr;
        EnumC57682wG enumC57682wG;
        Long A1f;
        switch (this.$t) {
            case 0:
                z = false;
                c4kr = ((BusinessChatsFolderItemViewBinderImplementation) this.A00).A05;
                enumC57682wG = c4yo.A03;
                break;
            case 1:
                NewFriendBumpOverflowFolderItemViewBinderImplementation newFriendBumpOverflowFolderItemViewBinderImplementation = (NewFriendBumpOverflowFolderItemViewBinderImplementation) this.A00;
                newFriendBumpOverflowFolderItemViewBinderImplementation.A09.FCq(EnumC57682wG.A05, false);
                newFriendBumpOverflowFolderItemViewBinderImplementation.A07.DrS();
                FbUserSession fbUserSession = newFriendBumpOverflowFolderItemViewBinderImplementation.A03;
                C65054Vlt.A17(fbUserSession, 0);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
                if (A5e.isSampled()) {
                    C203219zJ c203219zJ = new C203219zJ();
                    c203219zJ.A01(EnumC47832dB.A0E, "major_surface");
                    c203219zJ.A01(EnumC47842dE.A0q, "minor_surface");
                    C203239zL c203239zL = new C203239zL();
                    c203239zL.A01(EnumC47892dM.A0E, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c203219zJ, c203239zL);
                    A5e.Eg3();
                    return;
                }
                return;
            default:
                z = false;
                SupportInboxFolderItemViewBinderImpl supportInboxFolderItemViewBinderImpl = (SupportInboxFolderItemViewBinderImpl) this.A00;
                C37374Izu c37374Izu = (C37374Izu) AbstractC213519w.A0l(supportInboxFolderItemViewBinderImpl.A04);
                AbstractC213619x.A1O(supportInboxFolderItemViewBinderImpl.A05);
                String str = c4yo.A04.A1w;
                long j = 0;
                if (str != null && (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(AbstractC61833Aw.A0I(str, " ", 0), 0))) != null) {
                    j = A1f.longValue();
                }
                c37374Izu.A00(j, supportInboxFolderItemViewBinderImpl.A09, 1L);
                c4kr = supportInboxFolderItemViewBinderImpl.A08;
                enumC57682wG = EnumC57682wG.A06;
                break;
        }
        c4kr.FCq(enumC57682wG, z);
    }

    @Override // X.InterfaceC105285Kf
    public boolean FHn(C4YO c4yo) {
        if (1 - this.$t != 0) {
            return false;
        }
        NewFriendBumpOverflowFolderItemViewBinderImplementation newFriendBumpOverflowFolderItemViewBinderImplementation = (NewFriendBumpOverflowFolderItemViewBinderImplementation) this.A00;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A0A.A07(newFriendBumpOverflowFolderItemViewBinderImplementation.A06, c4yo.A04, C24p.A0A);
        return true;
    }

    @Override // X.InterfaceC105285Kf
    public void FHw(C4YO c4yo) {
        Long A1f;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                NewFriendBumpOverflowFolderItemViewBinderImplementation newFriendBumpOverflowFolderItemViewBinderImplementation = (NewFriendBumpOverflowFolderItemViewBinderImplementation) this.A00;
                newFriendBumpOverflowFolderItemViewBinderImplementation.A07.DrS();
                FbUserSession fbUserSession = newFriendBumpOverflowFolderItemViewBinderImplementation.A03;
                C65054Vlt.A13(fbUserSession);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
                if (A5e.isSampled()) {
                    C203219zJ c203219zJ = new C203219zJ();
                    c203219zJ.A01(EnumC47832dB.A0E, "major_surface");
                    c203219zJ.A01(EnumC47842dE.A0q, "minor_surface");
                    C203239zL c203239zL = new C203239zL();
                    c203239zL.A01(EnumC47892dM.A0E, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c203219zJ, c203239zL);
                    A5e.Eg3();
                    break;
                }
                break;
            default:
                C65054Vlt.A13(c4yo);
                SupportInboxFolderItemViewBinderImpl supportInboxFolderItemViewBinderImpl = (SupportInboxFolderItemViewBinderImpl) this.A00;
                C37374Izu c37374Izu = (C37374Izu) AbstractC213519w.A0l(supportInboxFolderItemViewBinderImpl.A04);
                AbstractC213619x.A1O(supportInboxFolderItemViewBinderImpl.A05);
                String str = c4yo.A04.A1w;
                long j = 0;
                if (str != null && (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(AbstractC27628Dw9.A1G(str, new String[]{" "}, 0), 0))) != null) {
                    j = A1f.longValue();
                }
                c37374Izu.A00(j, supportInboxFolderItemViewBinderImpl.A09, 3L);
                break;
        }
    }
}
