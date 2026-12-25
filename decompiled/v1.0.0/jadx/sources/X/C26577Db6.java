package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Db6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26577Db6 implements InterfaceC64568Vds {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C23789Bof A04;
    public final /* synthetic */ C23468Bib A05;
    public final /* synthetic */ String A06;

    public C26577Db6(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C23789Bof c23789Bof, C23468Bib c23468Bib, String str) {
        this.A03 = threadKey;
        this.A06 = str;
        this.A04 = c23789Bof;
        this.A01 = fbUserSession;
        this.A05 = c23468Bib;
        this.A02 = c25611Wa;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        String str;
        ThreadKey threadKey;
        ThreadKey threadKey2 = this.A03;
        if (threadKey2 == null || (str = this.A06) == null) {
            return;
        }
        C23789Bof c23789Bof = this.A04;
        FbUserSession fbUserSession = this.A01;
        C23468Bib c23468Bib = this.A05;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
            ((C26381DRl) AbstractC213519w.A0l(c23789Bof.A03)).A04(fbUserSession, threadKey);
        }
        UZ2 uz2 = (UZ2) AbstractC213519w.A0l(c23789Bof.A01);
        Context context = this.A02.A0B;
        ImageAttachmentDataList imageAttachmentDataList = new ImageAttachmentDataList(c23468Bib.A0S);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        uz2.A02(context, imageAttachmentDataList, abstractC06590Wk, fbUserSession, threadKey2, "MUSTACHE_NUX", new C64087VQp(abstractC06590Wk, c23468Bib, threadKey2, c23789Bof, str, 17), AbstractC23093Bab.A10(669));
    }
}
