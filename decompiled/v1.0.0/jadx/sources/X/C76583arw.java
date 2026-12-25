package X;

import android.content.Context;
import android.os.Handler;
import android.provider.Settings;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.arw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76583arw {
    public final C13Y A01 = C57742wP.A02(81940);
    public final C13Y A04 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(114747);
    public final C13Y A05 = C57762wR.A00(17923);
    public Function1 A00 = new C65119Vn3(3);

    public static final C74384a9P A00(Context context, C76583arw c76583arw) {
        long A08 = AbstractC213819z.A08(c76583arw.A01);
        long A07 = AbstractC213819z.A07(c76583arw.A04);
        int i = -1;
        try {
            i = Settings.Global.getInt(context.getContentResolver(), "boot_count", -1);
        } catch (RuntimeException unused) {
        }
        C74384a9P c74384a9P = new C74384a9P();
        c74384a9P.A01 = A08;
        c74384a9P.A02 = A07;
        c74384a9P.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74384a9P;
    }

    public static final List A01(File file) {
        List A03 = file.exists() ? AbstractC100884zR.A03(file, C31D.A05) : C92368fay.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            C76293al4 A00 = C76293al4.A00(AnonymousClass001.A0p(it));
            if (A00 != null) {
                A11.add(A00);
            }
        }
        return A11;
    }

    public static final void A02(File file, List list) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File A0E = AnonymousClass001.A0E(parentFile, "ids.new");
        AbstractC100884zR.A05(A0E, AbstractC71845Ypb.A1k("\n", list, new C71918Yr0(5)), C31D.A05);
        if (!A0E.renameTo(file)) {
            throw AnonymousClass001.A0H("Rename failed");
        }
    }

    public final void A03(Context context, Function1 function1) {
        ZtQ ztQ;
        C57941Sgz c57941Sgz = new C57941Sgz(new AtomicBoolean(), function1, 10);
        try {
            if (!A04() && !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151295155522026L)) {
                c57941Sgz.invoke(null);
                return;
            }
            String A0W = AbstractC213619x.A0W();
            C74384a9P A00 = A00(context, this);
            long j = A00.A01 + 1000;
            try {
                ztQ = AbstractC213719y.A0U(this.A02).BJQ(C1Os.A0b, false) ? ZtQ.A02 : ZtQ.A03;
            } catch (RuntimeException e) {
                AbstractC71805Yoi.A1G("Recovery pref read failed: ", AnonymousClass001.A0e(e));
                ztQ = ZtQ.A03;
            }
            Handler A07 = AnonymousClass001.A07();
            RunnableC79012beh runnableC79012beh = new RunnableC79012beh(c57941Sgz);
            A07.postDelayed(runnableC79012beh, 1000L);
            ((ExecutorService) AbstractC213519w.A0l(this.A05)).execute(new RunnableC79396bkt(context, A07, ztQ, A00, this, runnableC79012beh, A0W, c57941Sgz, j));
        } catch (RuntimeException e2) {
            AbstractC71805Yoi.A1G("Handshake ID save failed: ", AnonymousClass001.A0e(e2));
            c57941Sgz.invoke(null);
        }
    }

    public final boolean A04() {
        return AbstractC213519w.A0l(this.A03) == EnumC15320s4.A09;
    }
}
