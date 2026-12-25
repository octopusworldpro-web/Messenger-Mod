package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b7k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77103b7k implements InterfaceC80696c8P {
    public final /* synthetic */ long A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ InterfaceC102348j4H A04;

    public C77103b7k(String str, String str2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, long j) {
        this.A00 = j;
        this.A03 = function0;
        this.A01 = str;
        this.A02 = str2;
        this.A04 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void F0p(C34A c34a) {
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void FM3(C197179m0 c197179m0, String str) {
    }

    @Override // X.InterfaceC80696c8P
    public void FNM(C178578r4 c178578r4, String str) {
        C201769wl c201769wl;
        android.net.Uri uri = null;
        if (c178578r4 != null) {
            c201769wl = c178578r4.A03;
            uri = c178578r4.A00;
        } else {
            c201769wl = null;
        }
        if (c201769wl == null || uri == null) {
            C15700sj.A0E("[MP] MediaManager", C0PJ.A0y("attachmentPk: ", ". Expired URL retry metadata fetch failed: ", str, this.A00));
        } else {
            if (!c201769wl.A05.equals(this.A01)) {
                this.A04.invoke(c201769wl, uri);
                return;
            }
            long j = this.A00;
            C178378qi c178378qi = C178378qi.A01;
            String str2 = this.A02;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (c178378qi) {
                C65054Vlt.A13(str2);
                C178378qi.A00.put(AbstractC57877Sfw.A0w(str2, j), Long.valueOf(elapsedRealtime));
            }
        }
        this.A03.invoke();
    }
}
