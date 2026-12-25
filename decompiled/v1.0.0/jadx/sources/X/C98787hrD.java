package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.hrD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98787hrD implements InterfaceC101191ihE {
    public Context A00;

    @Override // X.InterfaceC101191ihE
    public void Eef(final AbstractC96026gpJ abstractC96026gpJ) {
        final ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC81847cT5("EmojiCompatInitializer", 0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new Runnable() { // from class: X.iGy
            public static final String __redex_internal_original_name = "EmojiCompatInitializer$BackgroundDefaultLoader$$ExternalSyntheticLambda0";

            /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
            
                r9 = r5.authority;
                r10 = ((android.content.pm.PackageItemInfo) r5).packageName;
                r8 = r7.getPackageInfo(r10, 64).signatures;
                r7 = X.AnonymousClass001.A11();
                r5 = r8.length;
                r1 = 0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
            
                if (r1 >= r5) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
            
                r7.add(r8[r1].toByteArray());
                r1 = r1 + 1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
            
                r8 = new X.C97220hBy(r9, r10, "emojicompat-emoji-font", null, null, java.util.Collections.singletonList(r7));
             */
            /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
            
                r1 = X.AbstractC96645gzu.A00;
                r5 = new X.C98788hrE();
                r5.A04 = X.AnonymousClass001.A0W();
                r5.A00 = r6.getApplicationContext();
                r5.A01 = r8;
                r5.A03 = r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
            
                redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:24:0x0085, code lost:
            
                new X.C98786hrC();
                r1 = r5.A04;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
            
                monitor-enter(r1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
            
                r5.A05 = r2;
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
            
                monitor-exit(r1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:29:0x0090, code lost:
            
                r5.Eef(new X.C93136fpU(r3, r4, r2));
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x0098, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
            
                r0 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
            
                throw r0;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                ApplicationInfo applicationInfo;
                C98787hrD c98787hrD = this;
                AbstractC96026gpJ abstractC96026gpJ2 = abstractC96026gpJ;
                ThreadPoolExecutor threadPoolExecutor2 = threadPoolExecutor;
                try {
                    Context context = c98787hrD.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PackageManager packageManager = context.getPackageManager();
                    C0FV.A02(packageManager, "Package manager required to locate emoji font provider");
                    Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(AnonymousClass001.A05("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ProviderInfo providerInfo = it.next().providerInfo;
                        if (providerInfo != null && (applicationInfo = ((ComponentInfo) providerInfo).applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                            try {
                                break;
                            } catch (PackageManager.NameNotFoundException e) {
                                android.util.Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                                throw AnonymousClass001.A0Y("EmojiCompat font provider not available on this device.");
                            }
                        }
                    }
                } catch (Throwable th) {
                    abstractC96026gpJ2.A01(th);
                    threadPoolExecutor2.shutdown();
                }
            }
        });
    }
}
