package com.facebook.messenger.app.update;

import X.AbstractC06760Xh;
import X.AbstractC154447nB;
import X.C010605u;
import X.C109485cx;
import X.C13Y;
import X.C15700sj;
import X.C57742wP;
import X.C65054Vlt;
import X.C74271a7Z;
import X.C74514aBd;
import X.C78206bQZ;
import X.C78220bQn;
import X.C78224bQr;
import X.C78225bQs;
import X.C78226bQt;
import X.C78227bQu;
import X.C78228bQv;
import X.C85664Po;
import X.C86H;
import X.C86I;
import X.C86J;
import X.C8AV;
import X.InterfaceC163408Cw;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.IntentSender;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class InAppUpdater {
    public boolean A00;
    public final InterfaceC163408Cw A01;
    public static final C109485cx A04 = new C109485cx();
    public static final C13Y A03 = C57742wP.A02(16864);
    public static final C13Y A02 = C57742wP.A01();

    public InAppUpdater() {
        C8AV c8av;
        Context A00 = AbstractC06760Xh.A00();
        synchronized (AbstractC154447nB.class) {
            C8AV c8av2 = AbstractC154447nB.A00;
            c8av = c8av2;
            if (c8av2 == null) {
                Context applicationContext = A00.getApplicationContext();
                A00 = applicationContext != null ? applicationContext : A00;
                C74271a7Z c74271a7Z = new C74271a7Z();
                c74271a7Z.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86J c86j = new C86J();
                c86j.A06 = c86j;
                C78225bQs c78225bQs = new C78225bQs();
                c78225bQs.A00 = c74271a7Z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86j.A00 = c78225bQs;
                C78226bQt c78226bQt = new C78226bQt();
                c78226bQt.A00 = c78225bQs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86I c86i = new C86I();
                Object obj = C86I.A02;
                c86i.A01 = obj;
                c86i.A00 = c78226bQt;
                c86j.A01 = c86i;
                C78227bQu c78227bQu = new C78227bQu();
                c78227bQu.A00 = c78225bQs;
                c78227bQu.A01 = c86i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86I c86i2 = new C86I();
                c86i2.A01 = obj;
                c86i2.A00 = c78227bQu;
                c86j.A02 = c86i2;
                C78224bQr c78224bQr = new C78224bQr();
                c78224bQr.A00 = c78225bQs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86I c86i3 = new C86I();
                c86i3.A01 = obj;
                c86i3.A00 = c78224bQr;
                c86j.A03 = c86i3;
                C78228bQv c78228bQv = new C78228bQv();
                c78228bQv.A00 = c86i2;
                c78228bQv.A01 = c86i3;
                c78228bQv.A02 = c78225bQs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86I c86i4 = new C86I();
                c86i4.A01 = obj;
                c86i4.A00 = c78228bQv;
                c86j.A04 = c86i4;
                C86H c86h = new C86H();
                c86h.A00 = c86i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86I c86i5 = new C86I();
                c86i5.A01 = obj;
                c86i5.A00 = c86h;
                c86j.A05 = c86i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC154447nB.A00 = c86j;
                c8av = c86j;
            }
        }
        InterfaceC163408Cw interfaceC163408Cw = (InterfaceC163408Cw) ((C86J) c8av).A05.Gs4();
        C65054Vlt.A0r(interfaceC163408Cw);
        this.A01 = interfaceC163408Cw;
    }

    public static final void A00() {
        C010605u Aqa = C109485cx.A00().Aqa();
        Aqa.A0D("update_attempted", true);
        Aqa.A06();
    }

    public static final void A01(Activity activity, InAppUpdater inAppUpdater, Function1 function1, Function1 function12, boolean z) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C85664Po B8q = inAppUpdater.A01.B8q();
        B8q.A09(activity, new C78220bQn(activity, inAppUpdater, function1, function12, z));
        B8q.A08(activity, new C78206bQZ(activity, function12));
    }

    public static final boolean A02(Activity activity, C74514aBd c74514aBd) {
        try {
            PendingIntent pendingIntent = c74514aBd.A01;
            if (pendingIntent == null || c74514aBd.A06) {
                C15700sj.A0F("InAppUpdate", "Play Core didn't start the in-app update flow");
                return false;
            }
            c74514aBd.A06 = true;
            activity.startIntentSenderForResult(pendingIntent.getIntentSender(), 0, null, 0, 0, 0, null);
            return true;
        } catch (IntentSender.SendIntentException e) {
            C15700sj.A0O("InAppUpdate", e, "Unable to start in-app update flow");
            return false;
        }
    }
}
