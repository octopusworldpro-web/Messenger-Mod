package com.facebook.katana.activity.paneldefinition.bloksbookmarks;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC28461dY;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC65361VrM;
import X.AbstractC65873Vzn;
import X.AbstractC67833cQ;
import X.AbstractC68012X2f;
import X.C128946eZ;
import X.C13Y;
import X.C1IJ;
import X.C3B2;
import X.C3B9;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65564Vuh;
import X.C65845VzK;
import X.C65851VzQ;
import X.C68511XNy;
import X.C70257Y8d;
import X.EnumC65871Vzl;
import X.InterfaceC71778YoF;
import X.W45;
import X.XLk;
import X.XZQ;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class BloksBookmarksMenuPrefetchAppJob {
    public final C13Y A01 = C57742wP.A02(196909);
    public final C13Y A00 = C57742wP.A02(49725);
    public final AtomicBoolean A02 = new AtomicBoolean();
    public final AtomicBoolean A03 = new AtomicBoolean();

    public static final boolean A00(Context context, long j) {
        String str;
        AbstractC65873Vzn abstractC65873Vzn;
        Map A14;
        C65564Vuh A00 = AbstractC65361VrM.A00(AbstractC68012X2f.A00(context));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Map A03 = C3B2.A03(AbstractC65047Vll.A00(47), 16690);
        String A002 = AbstractC65047Vll.A00(540);
        W45 A02 = A00.A02(new C65845VzK(EnumC65871Vzl.A02, C65851VzQ.A00(A00.A02, A002, A03, j), A002, A03), null, false);
        Object obj = null;
        if (A02 != null && (abstractC65873Vzn = A02.A00) != null && (A14 = AbstractC213519w.A14("annotations", abstractC65873Vzn.A00().A01())) != null) {
            obj = A14.get("write_through_cache_response_timestamp");
        }
        return (!(obj instanceof String) || (str = (String) obj) == null || C3B9.A0O(str) == null) ? false : true;
    }

    public final void A01() {
        int A07;
        Runnable runnable;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72339846410146035L)) {
            AbstractC28461dY.A04(A0J, 50104);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339846409490670L) && (A07 = (int) C1IJ.A07(mobileConfigUnsafeContext.COO(72621321388491411L))) != 0) {
                C128946eZ c128946eZ = (C128946eZ) AbstractC213519w.A0l(this.A00);
                Application A00 = AbstractC06760Xh.A00();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182855625740545L);
                C65564Vuh A002 = AbstractC65361VrM.A00(AbstractC68012X2f.A00(A00));
                C68511XNy c68511XNy = new C68511XNy(A0J, c128946eZ, A002, AbstractC67833cQ.A00(), A07, A0C);
                synchronized (c128946eZ.A06) {
                    C68511XNy c68511XNy2 = c128946eZ.A00;
                    if (c68511XNy2 != null) {
                        c68511XNy2.A00();
                    }
                    c128946eZ.A00 = c68511XNy;
                }
                Runnable runnable2 = A002.A05(new C70257Y8d(c68511XNy)).A01;
                AtomicReference atomicReference = c68511XNy.A08;
                atomicReference.set(runnable2);
                if (c68511XNy.A0A && (runnable = (Runnable) atomicReference.getAndSet(null)) != null) {
                    runnable.run();
                }
                c68511XNy.A01();
                return;
            }
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C128946eZ) DrS).A00();
    }

    public final void A02() {
        boolean A1Z = C5NA.A1Z(this.A03);
        boolean z = !A1Z;
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846410146035L)) {
            AbstractC28461dY.A04(A03, 50104);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846409490670L)) {
                InterfaceC71778YoF A04 = C59412zN.A04();
                C59152yt c59152yt = C59152yt.A0A;
                long A02 = MobileConfigUnsafeContext.A02(c59152yt, A04, 72621321386263185L);
                long max = Math.max(A02, MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72621321388098194L));
                if (max > A02) {
                    Application A00 = AbstractC06760Xh.A00();
                    if (A1Z) {
                        if (A00(A00, max) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846411653374L)) {
                            return;
                        }
                    } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846411653374L) || A00(A00, max)) {
                        return;
                    }
                    LinkedHashMap A002 = AbstractC67833cQ.A00();
                    ((XLk) C57822wX.A01(196854)).A00(A00);
                    XZQ.A00(A00, null, A002, max, z);
                }
            }
        }
    }
}
