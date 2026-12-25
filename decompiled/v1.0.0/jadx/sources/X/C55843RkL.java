package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.deletemessage.ui.DeleteMessagesDialogFragment;
import com.facebook.messaging.integrity.frx.reportafterdelete.ReportAfterDeleteDialogFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.RkL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55843RkL implements SYE {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DeleteMessagesDialogFragment A01;

    public C55843RkL(FbUserSession fbUserSession, DeleteMessagesDialogFragment deleteMessagesDialogFragment) {
        this.A01 = deleteMessagesDialogFragment;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (((com.facebook.fbservice.service.ServiceException) r13).errorCode != X.AnonymousClass289.CONNECTION_FAILURE) goto L8;
     */
    @Override // X.SYE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F4m(Exception exc) {
        DeleteMessagesDialogFragment deleteMessagesDialogFragment = this.A01;
        deleteMessagesDialogFragment.A1Y();
        REP rep = deleteMessagesDialogFragment.A04;
        if (rep != null) {
            boolean z = exc instanceof ServiceException ? false : true;
            C139096xf c139096xf = rep.A04;
            Resources resources = rep.A01;
            C65054Vlt.A16(resources);
            c139096xf.A00 = ((C139526yT) c139096xf.A0I.DrS()).A01(c139096xf.A01, new C43103LsQ(null, null, resources.getString(z ? 2132041180 : 2132041179), resources.getString(2132041181), AbstractC23093Bab.A0Y(c139096xf.A07).Biu()));
            C139096xf.A00(c139096xf).flowEndFail(rep.A00, "DeleteMenuItem::openDeleteMessageDialogFragment::onDeleteFailure", exc.toString());
        }
    }

    @Override // X.SYE
    public void F4s() {
        MediaResource mediaResource;
        DeleteMessagesDialogFragment deleteMessagesDialogFragment = this.A01;
        FbUserSession fbUserSession = this.A00;
        deleteMessagesDialogFragment.A1Y();
        REP rep = deleteMessagesDialogFragment.A04;
        if (rep != null) {
            C139096xf c139096xf = rep.A04;
            C8GK c8gk = rep.A03;
            Message message = rep.A02;
            d20 d20Var = (d20) AbstractC213519w.A0l(c139096xf.A04);
            FbUserSession fbUserSession2 = c139096xf.A02;
            d20Var.A01(fbUserSession2, message);
            C13Y c13y = c139096xf.A03;
            if (((C125916Sw) AbstractC213519w.A0l(c13y)).A0H(message)) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(((C125916Sw) AbstractC213519w.A0l(c13y)).A0F(fbUserSession2, message));
                while (A0I.hasNext()) {
                    ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
                    if (imageAttachmentData != null && (mediaResource = imageAttachmentData.A09) != null) {
                        android.net.Uri uri = mediaResource.A0H;
                        if (uri != null) {
                            ((InterfaceC57531Sa6) c139096xf.A0B.DrS()).AuO(uri);
                        }
                        android.net.Uri uri2 = mediaResource.A0G;
                        if (uri2 != null) {
                            ((InterfaceC57531Sa6) c139096xf.A0B.DrS()).AuO(uri2);
                        }
                    }
                }
            }
            Message BUu = c8gk.BUu();
            if (BUu != null && BUu.equals(message)) {
                c8gk.AcG();
            }
            Context context = c139096xf.A01;
            if (AbstractC89524dT.A00(context)) {
                c8gk.G8P();
            }
            C55472s7 c55472s7 = (C55472s7) C57822wX.A01(17799);
            ThreadKey threadKey = message.A0e;
            boolean A01 = c55472s7.A01(threadKey);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321198392492904L)) {
                if (threadKey != null) {
                    ReportAfterDeleteDialogFragment.A03(context, threadKey, 2132029265);
                }
            } else if (!A01) {
                AbstractC51769PlL.A1L(context, (C86561drl) AbstractC21971Cx.A05(fbUserSession2, 147597), 2132029265);
            }
            C139096xf.A00(c139096xf).flowEndSuccess(rep.A00);
            if (deleteMessagesDialogFragment.getContext() != null) {
                FbUserSession fbUserSession3 = deleteMessagesDialogFragment.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("localFbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (C1XU.A00(fbUserSession3)) {
                    return;
                }
            }
            Bundle bundle = deleteMessagesDialogFragment.mArguments;
            if (bundle == null || !bundle.getBoolean("isCutoverThread", false)) {
                return;
            }
            C57762wR A00 = C57762wR.A00(262570);
            Message message2 = deleteMessagesDialogFragment.A02;
            if (message2 == null) {
                C65054Vlt.A1C("messageToDeleteFromArguments");
                throw C0PS.createAndThrow();
            }
            String str = message2.A1m;
            if (str == null || str.length() == 0) {
                return;
            }
            C5N9.A1M(A00);
            new C173368iG(deleteMessagesDialogFragment.requireContext()).A07(fbUserSession, new C39812KEb(fbUserSession, 22), str);
        }
    }

    @Override // X.SYE
    public boolean Ga9() {
        DeleteMessagesDialogFragment deleteMessagesDialogFragment = this.A01;
        return deleteMessagesDialogFragment.getContext() != null && deleteMessagesDialogFragment.isVisible() && deleteMessagesDialogFragment.isResumed();
    }
}
