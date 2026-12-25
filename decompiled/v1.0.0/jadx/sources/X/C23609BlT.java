package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BlT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23609BlT implements InterfaceC27446Dss {
    public final C13Y A00;
    public final FbUserSession A01;

    public C23609BlT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82110);
    }

    @Override // X.InterfaceC27446Dss
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6m(Message message) {
        AttachmentImageMap attachmentImageMap;
        ImageUrl A00;
        String str;
        StickerPackMetadata stickerPackMetadata = message.A19;
        C201839ws c201839ws = null;
        if (stickerPackMetadata != null) {
            String str2 = stickerPackMetadata.A0D;
            ImmutableList immutableList = message.A1D;
            C65054Vlt.A0r(immutableList);
            Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
            if (attachment != null && attachment.A04 == EnumC55142rL.THIRD_PARTY_STICKER) {
                Resources system = Resources.getSystem();
                C65054Vlt.A0r(system);
                int A03 = C0CO.A03(system, 120.0f);
                ImageData imageData = attachment.A07;
                if (imageData != null && (attachmentImageMap = imageData.A03) != null && (A00 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN)) != null && (str = A00.A02) != null) {
                    c201839ws = new C201839ws();
                    C135556rP c135556rP = new C135556rP();
                    c135556rP.A0D = str2;
                    c135556rP.A0P = false;
                    c135556rP.A0C = C0PC.A01;
                    String str3 = attachment.A0O;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c135556rP.A0G = str3;
                    c135556rP.A02 = A03;
                    c135556rP.A01 = A03;
                    c135556rP.A0I = str;
                    c135556rP.A04 = A03;
                    c135556rP.A03 = A03;
                    c135556rP.A0M = str;
                    c135556rP.A0N = true;
                    c201839ws.A00 = new Photo(c135556rP);
                }
            }
        }
        return c201839ws;
    }

    @Override // X.InterfaceC27446Dss
    public boolean ENx(Message message) {
        StickerPackMetadata stickerPackMetadata = message.A19;
        if (stickerPackMetadata == null || stickerPackMetadata.A0D.length() == 0) {
            return false;
        }
        ImmutableList immutableList = message.A1D;
        C65054Vlt.A0r(immutableList);
        Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
        if ((attachment != null ? attachment.A04 : null) != EnumC55142rL.THIRD_PARTY_STICKER) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        ParticipantInfo participantInfo = message.A0U;
        return (participantInfo == null || participantInfo.A0F.id == null) ? false : true;
    }
}
