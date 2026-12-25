package X;

import android.content.SharedPreferences;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class J9Z {
    public static final ArrayList A03 = AnonymousClass001.A11();
    public final C13Y A00 = C57742wP.A02(245897);
    public final C13Y A01 = C57742wP.A02(115738);
    public final C13Y A02 = C5NA.A0O();

    public static final boolean A00(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A13(fbUserSession);
        ArrayList arrayList = A03;
        synchronized (arrayList) {
            z = false;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((WeakReference) it.next()).get() == fbUserSession) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    public final FbUserSession A01(FbUserSession fbUserSession) {
        FbUserSession fbUserSession2 = C58122x2.A03;
        if (fbUserSession.equals(fbUserSession2)) {
            fbUserSession = AbstractC61783Aq.A09(this.A02);
        }
        if (C65054Vlt.areEqual(fbUserSession, fbUserSession2)) {
            return null;
        }
        return fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        if (r0.edit().putBoolean(r9, true).commit() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(String str, long j) {
        boolean z;
        C65054Vlt.A17(str, 0);
        C13Y c13y = this.A00;
        C98093hXd c98093hXd = (C98093hXd) AbstractC213519w.A0l(c13y);
        c98093hXd.A03.merge(str, 1, C38095Jay.A00);
        if (c98093hXd.A06(str) || c98093hXd.A01.contains(str)) {
            SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences(AbstractC92359fao.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), 0);
            C65054Vlt.A0r(sharedPreferences);
            z = false;
        }
        z = true;
        C98093hXd c98093hXd2 = (C98093hXd) AbstractC213519w.A0l(c13y);
        if (!c98093hXd2.A06(str) && !c98093hXd2.A01.contains(str)) {
            AbstractC213619x.A1O(c13y);
            if (!C98093hXd.A01()) {
                return;
            }
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        ((ExecutorC38091Jau) AbstractC213519w.A0l(this.A01)).execute(new RunnableC38033JZn(this, str, countDownLatch, atomicBoolean));
        if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        countDownLatch.await(j, TimeUnit.MILLISECONDS);
        if (z || atomicBoolean.get()) {
            return;
        }
        AbstractC213619x.A1O(c13y);
        SharedPreferences sharedPreferences2 = AbstractC06760Xh.A00().getSharedPreferences(AbstractC92359fao.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), 0);
        C65054Vlt.A0r(sharedPreferences2);
        sharedPreferences2.edit().putBoolean(str, true).commit();
    }
}
