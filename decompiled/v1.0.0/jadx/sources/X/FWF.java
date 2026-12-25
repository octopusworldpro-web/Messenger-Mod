package X;

import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FWF {
    public static Handler A00;
    public static EPP A01;
    public static final CopyOnWriteArrayList A05 = new CopyOnWriteArrayList();
    public static final CopyOnWriteArrayList A06 = new CopyOnWriteArrayList();
    public static final Object A03 = AnonymousClass001.A0W();
    public static final C45165Mnk A02 = new C45165Mnk(3);
    public static final HashMap A04 = AnonymousClass001.A14();

    public static final C0M8 A00(Intent intent, long j) {
        Long valueOf;
        EnumC28080EEi enumC28080EEi;
        Integer num;
        Long valueOf2;
        EnumC28080EEi enumC28080EEi2;
        if (j != 30000) {
            valueOf = Long.valueOf(j);
            enumC28080EEi = EnumC28080EEi.A02;
        } else {
            IabCommonTrait A012 = FZ7.A01(intent);
            if (A012 != null) {
                if (A012 instanceof IABAdsContext) {
                    num = ((IABAdsContext) A012).A08;
                } else if (A012 instanceof IABOrganicContext) {
                    num = ((IABOrganicContext) A012).A02;
                }
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue <= 0) {
                        valueOf2 = Long.valueOf(j);
                        enumC28080EEi2 = EnumC28080EEi.A03;
                    } else {
                        valueOf2 = Long.valueOf(intValue * 1000);
                        enumC28080EEi2 = EnumC28080EEi.A04;
                    }
                    return new C0M8(valueOf2, enumC28080EEi2, num);
                }
            }
            valueOf = Long.valueOf(j);
            enumC28080EEi = EnumC28080EEi.A03;
        }
        return new C0M8(valueOf, enumC28080EEi, null);
    }

    public static final void A01(Intent intent) {
        Iterator it = A05.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC23093Bab.A1a(it.next(), intent);
        }
    }

    public static final void A02(EPP epp, Integer num) {
        android.net.Uri data = epp.A01.getData();
        if (data != null) {
            synchronized (A03) {
                C45165Mnk c45165Mnk = A02;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = epp.A00;
                EMW emw = new EMW();
                emw.A02 = num;
                emw.A00 = elapsedRealtime;
                emw.A01 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45165Mnk.put(data, emw);
            }
        }
    }

    public static final void A03(Integer num) {
        EPP epp = A01;
        A01 = null;
        if (epp != null) {
            try {
                A02(epp, num);
                A01(epp.A01);
            } finally {
                epp.A00();
            }
        }
    }
}
