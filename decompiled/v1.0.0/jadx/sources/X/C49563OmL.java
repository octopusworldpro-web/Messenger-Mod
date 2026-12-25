package X;

import com.facebook.messenger.homebasesharing.HomebaseSharingMessageAttachment;
import com.facebook.messenger.homebasesharing.HomebaseSharingOutgoingMessageObserver;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OmL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49563OmL implements HomebaseSharingOutgoingMessageObserver.Callback {
    public final /* synthetic */ Function1 A00;

    public C49563OmL(Function1 function1) {
        this.A00 = function1;
    }

    public static final List A00(HomebaseSharingMessageAttachment[] homebaseSharingMessageAttachmentArr) {
        int length = homebaseSharingMessageAttachmentArr.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        while (i < length) {
            HomebaseSharingMessageAttachment homebaseSharingMessageAttachment = homebaseSharingMessageAttachmentArr[i];
            long j = homebaseSharingMessageAttachment.attachmentPk;
            int i2 = homebaseSharingMessageAttachment.attachmentIndex;
            int i3 = homebaseSharingMessageAttachment.attachmentType;
            String str = homebaseSharingMessageAttachment.contentToken;
            String str2 = homebaseSharingMessageAttachment.mimeType;
            long j2 = homebaseSharingMessageAttachment.fileSize;
            C65054Vlt.A0w(str);
            O3L o3l = new O3L();
            o3l.A02 = j;
            o3l.A00 = i2;
            o3l.A01 = i3;
            o3l.A04 = str;
            o3l.A05 = str2;
            o3l.A03 = j2;
            i = AbstractC166118Or.A07(o3l, A12, i);
        }
        return A12;
    }

    @Override // com.facebook.messenger.homebasesharing.HomebaseSharingOutgoingMessageObserver.Callback
    public final void onMessageReady(String str, long j, String str2, String str3, long j2, String str4, long j3, String str5, HomebaseSharingMessageAttachment[] homebaseSharingMessageAttachmentArr, HomebaseSharingMessageAttachment[] homebaseSharingMessageAttachmentArr2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        C65054Vlt.A11(homebaseSharingMessageAttachmentArr);
        C65054Vlt.A12(homebaseSharingMessageAttachmentArr2);
        Function1 function1 = this.A00;
        List A00 = A00(homebaseSharingMessageAttachmentArr);
        List A002 = A00(homebaseSharingMessageAttachmentArr2);
        C48283O3f c48283O3f = new C48283O3f();
        c48283O3f.A04 = str;
        c48283O3f.A00 = j;
        c48283O3f.A03 = str2;
        c48283O3f.A07 = str3;
        c48283O3f.A01 = j2;
        c48283O3f.A06 = str4;
        c48283O3f.A02 = j3;
        c48283O3f.A05 = str5;
        c48283O3f.A09 = A00;
        c48283O3f.A08 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c48283O3f);
    }
}
