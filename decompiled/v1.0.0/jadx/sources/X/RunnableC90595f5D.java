package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* renamed from: X.f5D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90595f5D implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$decodeWithCameraLibrary$1$posted$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C84828dNx A01;
    public final /* synthetic */ C87396e9F A02;
    public final /* synthetic */ C86089dj3 A03;

    public RunnableC90595f5D(FbUserSession fbUserSession, C84828dNx c84828dNx, C87396e9F c87396e9F, C86089dj3 c86089dj3) {
        this.A02 = c87396e9F;
        this.A00 = fbUserSession;
        this.A01 = c84828dNx;
        this.A03 = c86089dj3;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:2|3|11|11|(9:13|(2:14|(1:16)(0))|18|(3:20|(4:22|(3:24|(3:25|(1:26)|29)|32)|35|36)|37)(1:46)|38|(1:40)|42|43|44)(1:49)|17|18|(0)(0)|38|(0)|42|43|44) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d7, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d8, code lost:
    
        X.C15700sj.A0N("QRCodeDetectionHelper", r2, "ZXing fallback failed to decode the frame");
        r3 = X.C86089dj3.A00(X.EnumC73516Ztv.A03, X.C0PC.A01);
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064 A[Catch: RuntimeException -> 0x00d7, all -> 0x0100, TryCatch #1 {RuntimeException -> 0x00d7, blocks: (B:18:0x0050, B:20:0x0064, B:25:0x007e, B:26:0x0089, B:29:0x0094, B:32:0x0098, B:36:0x00a3, B:38:0x00a8, B:40:0x00ce, B:46:0x00a6), top: B:17:0x0050, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce A[Catch: RuntimeException -> 0x00d7, all -> 0x0100, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x00d7, blocks: (B:18:0x0050, B:20:0x0064, B:25:0x007e, B:26:0x0089, B:29:0x0094, B:32:0x0098, B:36:0x00a3, B:38:0x00a8, B:40:0x00ce, B:46:0x00a6), top: B:17:0x0050, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6 A[Catch: RuntimeException -> 0x00d7, all -> 0x0100, TryCatch #1 {RuntimeException -> 0x00d7, blocks: (B:18:0x0050, B:20:0x0064, B:25:0x007e, B:26:0x0089, B:29:0x0094, B:32:0x0098, B:36:0x00a3, B:38:0x00a8, B:40:0x00ce, B:46:0x00a6), top: B:17:0x0050, outer: #0 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        C86089dj3 A00;
        byte[] bArr;
        try {
            C87396e9F c87396e9F = this.A02;
            FbUserSession fbUserSession = this.A00;
            C84828dNx c84828dNx = this.A01;
            EnumC73516Ztv enumC73516Ztv = this.A03.A00;
            C86316dnF c86316dnF = c87396e9F.A0K;
            synchronized (c86316dnF) {
                C65054Vlt.A17(enumC73516Ztv, 0);
                c86316dnF.A05++;
                LinkedHashMap linkedHashMap = c86316dnF.A0D;
                Integer num = (Integer) linkedHashMap.get(enumC73516Ztv);
                AnonymousClass001.A1I(enumC73516Ztv, linkedHashMap, (num != null ? num.intValue() : 0) + 1);
            }
            if (AbstractC213719y.A1Z(c87396e9F.A0S)) {
                i = 1;
                while (true) {
                    int i2 = i + 1;
                    if ((c84828dNx.A02 / i2) * (c84828dNx.A00 / i2) >= 180000) {
                        i = i2;
                    }
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                C88611eWS c88611eWS = (C88611eWS) c87396e9F.A0W.getValue();
                Context context = c87396e9F.A02;
                if (i <= 1) {
                    byte[] bArr2 = c84828dNx.A05;
                    int i3 = c84828dNx.A02;
                    int i4 = c84828dNx.A00;
                    C65054Vlt.A17(bArr2, 0);
                    int i5 = i3 / i;
                    int i6 = i4 / i;
                    bArr = new byte[i5 * i6];
                    int i7 = i * i;
                    for (int i8 = 0; i8 < i6; i8++) {
                        for (int i9 = 0; i9 < i5; i9++) {
                            int i10 = 0;
                            int i11 = 0;
                            do {
                                int i12 = (((i8 * i) + i10) * i3) + (i9 * i);
                                int i13 = 0;
                                do {
                                    i11 += bArr2[i12 + i13] & 255;
                                    i13++;
                                } while (i13 < i);
                                i10++;
                            } while (i10 < i);
                            bArr[(i8 * i5) + i9] = (byte) (i11 / i7);
                        }
                    }
                } else {
                    bArr = c84828dNx.A05;
                }
                c88611eWS.AlW(context, new C50800PNs(A1C, 39), bArr, c84828dNx.A02 / i, c84828dNx.A00 / i, c84828dNx.A01, true);
                A00 = (C86089dj3) A1C.element;
                if (A00 == null) {
                    A00 = C86089dj3.A00(EnumC73516Ztv.A05, C0PC.A01);
                }
                AbstractC213719y.A10(c87396e9F.A0F).execute(new RunnableC90596f5E(fbUserSession, c84828dNx, c87396e9F, A00));
                c87396e9F.A0R.set(false);
            }
            i = 1;
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            C88611eWS c88611eWS2 = (C88611eWS) c87396e9F.A0W.getValue();
            Context context2 = c87396e9F.A02;
            if (i <= 1) {
            }
            c88611eWS2.AlW(context2, new C50800PNs(A1C2, 39), bArr, c84828dNx.A02 / i, c84828dNx.A00 / i, c84828dNx.A01, true);
            A00 = (C86089dj3) A1C2.element;
            if (A00 == null) {
            }
            AbstractC213719y.A10(c87396e9F.A0F).execute(new RunnableC90596f5E(fbUserSession, c84828dNx, c87396e9F, A00));
            c87396e9F.A0R.set(false);
        } catch (Throwable th) {
            this.A02.A0R.set(false);
            throw th;
        }
    }
}
