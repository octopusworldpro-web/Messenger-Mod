package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class RK6 {
    public final Context A00;
    public final C13Y A01 = C57762wR.A00(50397);
    public final C13Y A02 = AbstractC32165Gq0.A0W();
    public final C0T4 A03 = AbstractC51770PlM.A1D(this, 6);

    public RK6(Context context) {
        this.A00 = context;
    }

    public final SendTamXMAMessageParams A00(FbUserSession fbUserSession, MontageCard montageCard, String str, String str2, String str3, boolean z) {
        int i;
        ImageAttachmentData imageAttachmentData;
        ImageAttachmentData imageAttachmentData2;
        ImageAttachmentData imageAttachmentData3;
        ImageAttachmentUris imageAttachmentUris;
        android.net.Uri uri;
        ImageAttachmentUris imageAttachmentUris2;
        UserKey userKey;
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        int i2 = z ? 2003 : 2001;
        String str7 = null;
        if (!z) {
            MontageUser montageUser = montageCard.A0A;
            str4 = montageUser != null ? montageUser.A05 : null;
        }
        MontageUser montageUser2 = montageCard.A0A;
        if (montageUser2 != null && (userKey = montageUser2.A01) != null) {
            str7 = userKey.id;
        }
        if (z) {
            i = 0;
        } else {
            i = 4;
            int ordinal = montageCard.A09.ordinal();
            str5 = null;
            str5 = null;
            str5 = null;
            str5 = null;
            str5 = null;
            str5 = null;
            if (ordinal == 0 || ordinal == 3) {
                ImmutableList A01 = ((C130046gh) AbstractC213519w.A0l(this.A01)).A01(fbUserSession, montageCard);
                if (!A01.isEmpty() && (((imageAttachmentData = (ImageAttachmentData) AbstractC65056Vlv.A0p(A01, 0)) != null && (uri = imageAttachmentData.A06.A04) != null) || (((imageAttachmentData2 = (ImageAttachmentData) AbstractC65056Vlv.A0p(A01, 0)) != null && (imageAttachmentUris2 = imageAttachmentData2.A05) != null && (uri = imageAttachmentUris2.A04) != null) || (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001025167980L) && (imageAttachmentData3 = (ImageAttachmentData) AbstractC65056Vlv.A0p(A01, 0)) != null && (imageAttachmentUris = imageAttachmentData3.A05) != null && (uri = imageAttachmentUris.A01) != null)))) {
                    str5 = uri.toString();
                }
            } else if (ordinal == 2) {
                VideoAttachmentData A00 = ((C130046gh) AbstractC213519w.A0l(this.A01)).A00(fbUserSession, montageCard);
                str5 = String.valueOf(A00 != null ? A00.A0F : null);
            }
            str6 = C0PJ.A11("https://www.facebook.com/stories/", String.valueOf(montageCard.A04), "/", montageCard.A0M);
        }
        return new SendTamXMAMessageParams(null, null, null, null, Long.valueOf(montageCard.A06 + 86400000), AbstractC65047Vll.A00(14), str6, str4, str7, montageCard.A0M, str5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, i, i2, false);
    }

    public final ListenableFuture A01(FbUserSession fbUserSession, User user) {
        Object A05 = AbstractC58782yE.A05(17970);
        if (A05 == null) {
            return C28141d1.A01;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49414);
        C173378iH c173378iH = (C173378iH) AbstractC21971Cx.A06(fbUserSession, 66475);
        SettableFuture A0h = C5N9.A0h();
        AbstractC62543Dq A012 = c173378iH.A01(user, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759512861849L));
        C1GT.A0F(this.A02, new S52(0, A01, user, A05, this, A0h), A012);
        return A0h;
    }
}
