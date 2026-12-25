package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.multimodalprompt.SendAiMultimodalPromptEvent;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SJB implements Runnable {
    public static final String __redex_internal_original_name = "AiMultimodalPromptSendPluginSpecKt$sendAiMultimodalPrompt$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ SendAiMultimodalPromptEvent A04;
    public final /* synthetic */ C20806AKv A05;
    public final /* synthetic */ BRS A06;
    public final /* synthetic */ WeakReference A07;
    public final /* synthetic */ Executor A08;

    public SJB(Context context, FbUserSession fbUserSession, ThreadKey threadKey, SendAiMultimodalPromptEvent sendAiMultimodalPromptEvent, C20806AKv c20806AKv, BRS brs, WeakReference weakReference, Executor executor, int i) {
        this.A02 = fbUserSession;
        this.A04 = sendAiMultimodalPromptEvent;
        this.A08 = executor;
        this.A01 = context;
        this.A07 = weakReference;
        this.A03 = threadKey;
        this.A05 = c20806AKv;
        this.A06 = brs;
        this.A00 = i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:4|(2:37|(1:(1:(5:41|9|10|11|(6:13|(1:15)|23|17|(2:19|20)(1:22)|21)(7:24|25|26|(2:29|27)|30|31|32))(1:42))(1:43))(1:44))|8|9|10|11|(0)(0)|2) */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006e, code lost:
    
        if (r15 == X.EnumC135206qh.A03) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cc, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cd, code lost:
    
        r13.delete();
        X.C15700sj.A0I(X.AnonymousClass000.A00(75), "Failed to copy media for multimodal prompt", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c8 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        File A00;
        FbUserSession fbUserSession = this.A02;
        C54479QxN c54479QxN = (C54479QxN) AbstractC21971Cx.A07(fbUserSession, 1, 164210);
        ArrayList A11 = AnonymousClass001.A11();
        SendAiMultimodalPromptEvent sendAiMultimodalPromptEvent = this.A04;
        List list = sendAiMultimodalPromptEvent.A01;
        Context context = this.A01;
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            String str3 = A0a.A0y;
            if (str3 == null || (str = MimeTypeMap.getSingleton().getExtensionFromMimeType(str3)) == null) {
                int ordinal = A0a.A0R.ordinal();
                if (ordinal == 0) {
                    str = "jpg";
                } else if (ordinal == 10) {
                    str = "gif";
                } else if (ordinal != 1) {
                    str2 = "";
                    A00 = c54479QxN.A00("ai_multimodal_prompt", str2);
                    RUD.A00(context, A0a.A0H, A00);
                    if (A00.length() > 0) {
                        A00.delete();
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            AbstractC27620Dw0.A1P(it2);
                        }
                        C15700sj.A0F(AnonymousClass000.A00(75), "Failed to prepare media for multimodal prompt; aborting send");
                        return;
                    }
                    A11.add(A00);
                    android.net.Uri fromFile = android.net.Uri.fromFile(A00);
                    EnumC135206qh enumC135206qh = A0a.A0R;
                    boolean z = enumC135206qh == EnumC135206qh.A0F;
                    C200839uj c200839uj = new C200839uj();
                    C65054Vlt.A16(fromFile);
                    c200839uj.A0H = fromFile;
                    if (z) {
                        c200839uj.A0G = fromFile;
                    }
                    C65054Vlt.A17(enumC135206qh, 0);
                    c200839uj.A0R = enumC135206qh;
                    c200839uj.A0x = str3;
                    c200839uj.A04 = A0a.A04;
                    c200839uj.A00 = A0a.A00;
                    ExifOrientation exifOrientation = A0a.A0I;
                    C65054Vlt.A17(exifOrientation, 0);
                    c200839uj.A0I = exifOrientation;
                    c200839uj.A08 = A0a.A08;
                    c200839uj.A07 = A00.length();
                    c200839uj.A06 = A0a.A06;
                    c200839uj.A0u = A0a.A0v;
                    c200839uj.A0i = A0a.A0j;
                    c200839uj.A0t = A0a.A0u;
                    c200839uj.A0K = A0a.A0K;
                    AbstractC51769PlL.A1R(c200839uj, A0v);
                } else {
                    str = "mp4";
                }
            }
            str2 = C0PJ.A0c(".", str);
            A00 = c54479QxN.A00("ai_multimodal_prompt", str2);
            RUD.A00(context, A0a.A0H, A00);
            if (A00.length() > 0) {
            }
        }
        this.A08.execute(new SJA(fbUserSession, this.A03, sendAiMultimodalPromptEvent, this.A05, this.A06, this.A07, A0v, A11, this.A00));
    }
}
