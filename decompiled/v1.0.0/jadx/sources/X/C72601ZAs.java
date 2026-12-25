package X;

import android.content.Context;
import com.facebook.memmediautils.mca.MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ZAs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72601ZAs extends MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ InterfaceC80753c9R A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ ExecutorService A05;

    public C72601ZAs(Context context, android.net.Uri uri, android.net.Uri uri2, InterfaceC80753c9R interfaceC80753c9R, String str, ExecutorService executorService) {
        this.A05 = executorService;
        this.A00 = context;
        this.A04 = str;
        this.A02 = uri;
        this.A01 = uri2;
        this.A03 = interfaceC80753c9R;
    }
}
