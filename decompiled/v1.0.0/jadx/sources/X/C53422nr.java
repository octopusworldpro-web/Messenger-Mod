package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53422nr {
    public long A00;
    public boolean A01;
    public boolean A02;
    public final Handler A03;
    public final Object A04;
    public final Runnable A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final Function0 A08;
    public final Function1 A09;
    public final Function1 A0A;
    public volatile boolean A0B;

    public /* synthetic */ C53422nr(Function1 function1, Function1 function12) {
        C62193Cg c62193Cg = new C62193Cg(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        this.A09 = function1;
        this.A0A = function12;
        this.A08 = c62193Cg;
        this.A04 = new Object();
        this.A06 = new LinkedHashMap();
        this.A07 = new LinkedHashMap();
        this.A03 = new Handler(Looper.getMainLooper());
        this.A05 = new Runnable() { // from class: X.2nt
            public static final String __redex_internal_original_name = "OpenTypingIndicatorMsysState$expiryRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C53422nr.this.A02();
            }
        };
    }

    @NeverInline
    public static final void A00(C53422nr c53422nr) {
        C65106Vmq c65106Vmq = new C65106Vmq(c53422nr, 21);
        Looper myLooper = Looper.myLooper();
        Handler handler = c53422nr.A03;
        if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            c65106Vmq.invoke();
        } else {
            handler.post(new C8PO(c65106Vmq));
        }
    }

    public final C116685qj A01() {
        C116685qj c116685qj;
        synchronized (this.A04) {
            if (this.A0B) {
                java.util.Map map = this.A06;
                List A19 = AbstractC65056Vlv.A19(map.values());
                ArrayList arrayList = new ArrayList();
                for (Object obj : A19) {
                    if (this.A07.containsKey(Long.valueOf(((ThreadKey) obj).A0w()))) {
                        arrayList.add(obj);
                    }
                }
                map.clear();
                this.A07.clear();
                this.A0B = false;
                this.A00++;
                this.A02 = false;
                this.A01 = false;
                A00(this);
                c116685qj = new C116685qj(A19, arrayList);
            } else {
                C92368fay c92368fay = C92368fay.A00;
                c116685qj = new C116685qj(c92368fay, c92368fay);
            }
        }
        return c116685qj;
    }

    public final void A02() {
        Long l;
        synchronized (this.A04) {
            l = null;
            if (this.A0B && !this.A06.isEmpty()) {
                if (this.A02) {
                    this.A01 = true;
                } else {
                    this.A02 = true;
                    l = Long.valueOf(this.A00);
                }
            }
        }
        if (l != null) {
            this.A09.invoke(new C3KZ(this, l.longValue(), 1));
        }
    }
}
