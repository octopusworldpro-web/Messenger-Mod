package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128016cL implements InterfaceC164048Ft {
    public final C127986cH A00;
    public final Handler A01 = new Handler(Looper.getMainLooper());
    public final C127946cC A02;
    public final C128006cK A03;
    public final C6cJ A04;

    public C128016cL(C127946cC c127946cC, C128006cK c128006cK, C6cJ c6cJ, C127986cH c127986cH) {
        this.A02 = c127946cC;
        this.A00 = c127986cH;
        this.A04 = c6cJ;
        this.A03 = c128006cK;
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po AaL(int i) {
        C127946cC c127946cC = this.A02;
        C6cF c6cF = c127946cC.A00;
        if (c6cF == null) {
            return C127946cC.A00();
        }
        C127946cC.A02.A03("cancelInstall(%d)", AnonymousClass001.A1W(i));
        C85654Pn c85654Pn = new C85654Pn();
        c6cF.A03(c85654Pn, new C94810gQW(c85654Pn, c85654Pn, c127946cC, i));
        return c85654Pn.A00;
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po AmL(List list) {
        C127946cC c127946cC = this.A02;
        C6cF c6cF = c127946cC.A00;
        if (c6cF == null) {
            return C127946cC.A00();
        }
        C127946cC.A02.A03("deferredInstall(%s)", list);
        C85654Pn c85654Pn = new C85654Pn();
        c6cF.A03(c85654Pn, new C94809gQV(c85654Pn, c85654Pn, c127946cC, list));
        return c85654Pn.A00;
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po AmM(List list) {
        C128006cK c128006cK = this.A03;
        synchronized (C128006cK.class) {
            HashSet hashSet = new HashSet(c128006cK.A00());
            Iterator it = list.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= hashSet.add(AnonymousClass001.A0p(it));
            }
            if (z) {
                try {
                    c128006cK.A00.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", hashSet).apply();
                } catch (Exception unused) {
                }
            }
        }
        C127946cC c127946cC = this.A02;
        C6cF c6cF = c127946cC.A00;
        if (c6cF == null) {
            return C127946cC.A00();
        }
        C127946cC.A02.A03("deferredUninstall(%s)", list);
        C85654Pn c85654Pn = new C85654Pn();
        c6cF.A03(c85654Pn, new C94808gQU(c85654Pn, c85654Pn, c127946cC, list));
        return c85654Pn.A00;
    }

    @Override // X.InterfaceC164048Ft
    public final java.util.Set CEE() {
        return this.A04.A03();
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po DNr() {
        C127946cC c127946cC = this.A02;
        C6cF c6cF = c127946cC.A00;
        if (c6cF == null) {
            return C127946cC.A00();
        }
        C127946cC.A02.A03("getSessionStates", C5N9.A1b());
        C85654Pn c85654Pn = new C85654Pn();
        c6cF.A03(c85654Pn, new C94806gQS(c85654Pn, c85654Pn, c127946cC));
        return c85654Pn.A00;
    }

    @Override // X.InterfaceC164048Ft
    public final synchronized void G2e(C8OR c8or) {
        this.A00.A00(c8or);
    }

    @Override // X.InterfaceC164048Ft
    public final boolean Gdw(Activity activity, AbstractC76253ak7 abstractC76253ak7) {
        PendingIntent pendingIntent;
        C73024Zcc c73024Zcc = (C73024Zcc) abstractC76253ak7;
        if (c73024Zcc.A01 != 8 || (pendingIntent = c73024Zcc.A05) == null) {
            return false;
        }
        activity.startIntentSenderForResult(pendingIntent.getIntentSender(), 100, null, 0, 0, 0);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009e, code lost:
    
        if (r4.containsAll(r2) != false) goto L25;
     */
    @Override // X.InterfaceC164048Ft
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C85664Po GeJ(C74572aCb c74572aCb) {
        ApplicationInfo applicationInfo;
        C156717rt A02;
        C159847xN c159847xN = new C159847xN();
        List list = c159847xN.A00;
        long currentTimeMillis = System.currentTimeMillis();
        C94802gQO c94802gQO = new C94802gQO();
        c94802gQO.A00 = 1;
        c94802gQO.A01 = currentTimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c94802gQO);
        List list2 = c74572aCb.A01;
        list2.isEmpty();
        if (!list2.isEmpty()) {
            C6cJ c6cJ = this.A04;
            try {
                PackageInfo packageInfo = c6cJ.A00.getPackageManager().getPackageInfo("com.facebook.orca", 128);
                if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null && (A02 = c6cJ.A02(((PackageItemInfo) applicationInfo).metaData)) != null) {
                    HashSet A15 = AnonymousClass001.A15();
                    HashSet A01 = C6cJ.A01(packageInfo);
                    A01.add("");
                    HashSet A00 = C6cJ.A00(packageInfo);
                    A00.add("");
                    Iterator A17 = AnonymousClass001.A17(A02.A00(A00));
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        if (A01.containsAll((Collection) A1B.getValue())) {
                            A15.add(A1B.getKey());
                        }
                    }
                    HashSet A152 = AnonymousClass001.A15();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        A152.add(((Locale) it.next()).getLanguage());
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                C6cJ.A01.A02("App is not found in PackageManager", C5N9.A1b());
            }
        }
        List list3 = c74572aCb.A00;
        if (this.A04.A03().containsAll(list3) && Collections.disjoint(list3, this.A03.A00())) {
            this.A01.post(new RunnableC79246biT(c74572aCb, this));
            Integer A0k = C5N9.A0k();
            C85664Po c85664Po = new C85664Po();
            c85664Po.A0D(A0k);
            return c85664Po;
        }
        C128006cK c128006cK = this.A03;
        List list4 = c74572aCb.A00;
        synchronized (C128006cK.class) {
            java.util.Set A002 = c128006cK.A00();
            HashSet A153 = AnonymousClass001.A15();
            Iterator it2 = A002.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                if (list4.contains(A0p)) {
                    z = true;
                } else {
                    A153.add(A0p);
                }
            }
            if (z) {
                try {
                    c128006cK.A00.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", A153).apply();
                } catch (Exception unused2) {
                }
            }
        }
        C127946cC c127946cC = this.A02;
        ArrayList A0Z = AnonymousClass002.A0Z(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            A0Z.add(((Locale) it3.next()).toLanguageTag());
        }
        C6cF c6cF = c127946cC.A00;
        if (c6cF == null) {
            return C127946cC.A00();
        }
        C127946cC.A02.A03("startInstall(%s,%s)", list4, A0Z);
        C85654Pn c85654Pn = new C85654Pn();
        c6cF.A03(c85654Pn, new C94811gQX(c85654Pn, c85654Pn, c159847xN, c127946cC, list4, A0Z));
        return c85654Pn.A00;
    }
}
