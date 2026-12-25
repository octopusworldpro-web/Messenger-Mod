package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5st, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117395st {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AnonymousClass264 A04;

    public C117395st() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = (AnonymousClass264) C57822wX.A01(17241);
        this.A01 = new C57742wP(17932);
        this.A03 = new C57742wP(17922);
        this.A02 = new C57742wP(65881);
    }

    private final C2WI A00(C7X5 c7x5) {
        long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COO(36595255961192933L);
        if (COO < 0) {
            COO = 0;
        }
        ListenableFuture A0A = C1GT.A0A(c7x5, (ScheduledExecutorService) this.A03.DrS(), TimeUnit.SECONDS, COO);
        C167078Tl c167078Tl = C167078Tl.A00;
        C1F2 c1f2 = C1F2.A01;
        C2WI c2wi = new C2WI();
        c2wi.A00 = A0A;
        c2wi.A01 = Exception.class;
        c2wi.A02 = c167078Tl;
        A0A.addListener(c2wi, c1f2);
        return c2wi;
    }

    private final C117565tE A01(C56772uU c56772uU) {
        final SettableFuture settableFuture = new SettableFuture();
        Context context = this.A00;
        final C117425sx c117425sx = (C117425sx) C59682zx.A00(context, 49498);
        final C56792uX c56792uX = new C56792uX();
        c56792uX.A08(context);
        c56792uX.A0E(true);
        c56792uX.A07(c117425sx.A03());
        c56792uX.A0D(c56772uU);
        c56792uX.A08 = new C4G0() { // from class: X.5tD
            @Override // X.C4G0
            public final void FoH() {
                try {
                    settableFuture.set(c117425sx.A05((Drawable) c56792uX.A07));
                } catch (Resources.NotFoundException e) {
                    settableFuture.setException(e);
                }
            }
        };
        return new C117565tE(settableFuture);
    }

    public final C7X5 A02(final FbUserSession fbUserSession, C8A8 c8a8, final int i, final boolean z, boolean z2) {
        C7X5 A04;
        C117565tE c117565tE;
        final C117405sv c117405sv;
        C65054Vlt.A17(c8a8, 1);
        if (c8a8 instanceof C117375sr) {
            User user = ((C117375sr) c8a8).A00;
            String str = user.A18;
            if (str == null) {
                C65054Vlt.A19(str, "INVOKE_RETURN");
            } else {
                Name name = user.A0b;
                String str2 = name.displayName;
                if (str2 == null && (str2 = name.A01()) == null) {
                    C65054Vlt.A19(str2, "INVOKE_RETURN");
                } else {
                    c117405sv = new C117405sv(str, str2, new C7YC(user, this, 11));
                    A04 = A01(C56772uU.A02(user, null));
                    if (z2) {
                        A04 = A00(A04);
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        if (!(c8a8 instanceof C168718a2)) {
            throw AbstractC213519w.A1A();
        }
        C168718a2 c168718a2 = (C168718a2) c8a8;
        android.net.Uri uri = c168718a2.A00;
        ImmutableList immutableList = c168718a2.A02;
        if (uri != null) {
            c117565tE = A01(C56772uU.A00(uri));
        } else if (immutableList != null) {
            ThreadKey threadKey = c168718a2.A01;
            SettableFuture settableFuture = new SettableFuture();
            try {
                C2UJ c2uj = new C2UJ();
                c2uj.A01(threadKey);
                c2uj.A11 = EnumC21941Cr.A0K;
                c2uj.A17 = immutableList;
                C199559s2.A02(fbUserSession, new ThreadSummary(c2uj), new C51941PoP(settableFuture, 0), (C199559s2) this.A02.DrS(), C0PC.A01);
            } catch (Exception e) {
                settableFuture.setException(e);
            }
            c117565tE = new C117565tE(settableFuture);
        } else {
            A04 = C7X5.A04(C28141d1.A01);
            C65054Vlt.A0r(A04);
            c117405sv = new C117405sv(c168718a2.A01.toString(), c168718a2.A03, new C146507Wa(c168718a2, 22));
        }
        A04 = A00(c117565tE);
        c117405sv = new C117405sv(c168718a2.A01.toString(), c168718a2.A03, new C146507Wa(c168718a2, 22));
        return A04.A06(new Function() { // from class: X.5tF
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                Bitmap bitmap = (Bitmap) obj;
                C118555vM c118555vM = (C118555vM) C57822wX.A01(49501);
                C117405sv c117405sv2 = c117405sv;
                ThreadKey threadKey2 = (ThreadKey) c117405sv2.A02.invoke();
                Intent intent = threadKey2 == null ? new Intent("android.intent.action.VIEW", C5N9.A0F("fb-messenger://threads")) : c118555vM.A05(threadKey2);
                if (z) {
                    intent.addFlags(268468224);
                }
                IconCompat A02 = bitmap != null ? IconCompat.A02(bitmap) : ((C199689sO) C57822wX.A01(66720)).A01(this.A00, null);
                C118605vS c118605vS = new C118605vS(this.A00, c117405sv2.A00);
                String str3 = c117405sv2.A01;
                C118615vT c118615vT = c118605vS.A02;
                c118615vT.A0B = str3;
                c118615vT.A09 = A02;
                c118615vT.A02 = i;
                java.util.Set singleton = Collections.singleton("com.facebook.messaging.directshare.SHARE_TARGET_SHORTCUT");
                C0QQ c0qq = new C0QQ();
                c0qq.addAll(singleton);
                c118615vT.A0F = c0qq;
                c118615vT.A0P = new Intent[]{intent};
                c118615vT.A0N = true;
                return c118605vS.A00();
            }
        }, (Executor) this.A01.DrS());
    }
}
