package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.util.concurrent.SettableFuture;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.SHk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57116SHk implements Runnable {
    public static final String __redex_internal_original_name = "StickerMaker$shouldConvertUriToSticker$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ ScheduledExecutorService A03;

    public RunnableC57116SHk(Context context, android.net.Uri uri, SettableFuture settableFuture, ScheduledExecutorService scheduledExecutorService) {
        this.A00 = context;
        this.A01 = uri;
        this.A02 = settableFuture;
        this.A03 = scheduledExecutorService;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055 A[Catch: Exception -> 0x0099, TryCatch #3 {Exception -> 0x0099, blocks: (B:3:0x0007, B:5:0x000e, B:7:0x0014, B:9:0x001c, B:14:0x0040, B:22:0x0047, B:23:0x004a, B:24:0x0051, B:26:0x0055, B:28:0x0059, B:30:0x005f, B:32:0x0023, B:34:0x0029, B:36:0x0031, B:38:0x0037, B:40:0x004c), top: B:2:0x0007, inners: #1 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String scheme;
        String path;
        InputStream fileInputStream;
        String A00 = AnonymousClass000.A00(1359);
        try {
            Context context = this.A00;
            android.net.Uri uri = this.A01;
            C605334c c605334c = C605334c.A02;
            try {
                scheme = uri.getScheme();
            } catch (Exception e) {
                C15700sj.A0H(A00, "Error parsing uri", e);
            }
            try {
                if (scheme != null && scheme.equalsIgnoreCase("content")) {
                    fileInputStream = AbstractC51769PlL.A10(context, uri);
                    if (fileInputStream != null) {
                    }
                    if (c605334c == AbstractC607234w.A08) {
                    }
                    InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                    C602833a c602833a = new C602833a(new C33b());
                    C21571As A002 = C21571As.A00(uri);
                    A002.A04 = c602833a;
                    AbstractC600831q Aw3 = A0L.Aw3(A002.A03(), CallerContext.A0A(A00));
                    ScheduledExecutorService scheduledExecutorService = this.A03;
                    SettableFuture settableFuture = this.A02;
                    scheduledExecutorService.schedule(new RunnableC57035SEh(Aw3, settableFuture), 5L, TimeUnit.SECONDS);
                    Aw3.GgV(new QO6(settableFuture, 2), scheduledExecutorService);
                }
                String scheme2 = uri.getScheme();
                if (scheme2 != null && scheme2.equalsIgnoreCase("file") && (path = uri.getPath()) != null) {
                    fileInputStream = new FileInputStream(path);
                }
                if (c605334c == AbstractC607234w.A08 && c605334c != AbstractC607234w.A0B) {
                    AbstractC51768PlK.A1V(this.A02, false);
                    return;
                }
                InterfaceC57531Sa6 A0L2 = AbstractC51770PlM.A0L();
                C602833a c602833a2 = new C602833a(new C33b());
                C21571As A0022 = C21571As.A00(uri);
                A0022.A04 = c602833a2;
                AbstractC600831q Aw32 = A0L2.Aw3(A0022.A03(), CallerContext.A0A(A00));
                ScheduledExecutorService scheduledExecutorService2 = this.A03;
                SettableFuture settableFuture2 = this.A02;
                scheduledExecutorService2.schedule(new RunnableC57035SEh(Aw32, settableFuture2), 5L, TimeUnit.SECONDS);
                Aw32.GgV(new QO6(settableFuture2, 2), scheduledExecutorService2);
                c605334c = AnonymousClass350.A00(fileInputStream);
                fileInputStream.close();
                if (c605334c == AbstractC607234w.A08) {
                }
                InterfaceC57531Sa6 A0L22 = AbstractC51770PlM.A0L();
                C602833a c602833a22 = new C602833a(new C33b());
                C21571As A00222 = C21571As.A00(uri);
                A00222.A04 = c602833a22;
                AbstractC600831q Aw322 = A0L22.Aw3(A00222.A03(), CallerContext.A0A(A00));
                ScheduledExecutorService scheduledExecutorService22 = this.A03;
                SettableFuture settableFuture22 = this.A02;
                scheduledExecutorService22.schedule(new RunnableC57035SEh(Aw322, settableFuture22), 5L, TimeUnit.SECONDS);
                Aw322.GgV(new QO6(settableFuture22, 2), scheduledExecutorService22);
            } finally {
            }
        } catch (Exception e2) {
            C15700sj.A0H(A00, "Error checking sticker transparency", e2);
            AbstractC51768PlK.A1V(this.A02, false);
        }
    }
}
