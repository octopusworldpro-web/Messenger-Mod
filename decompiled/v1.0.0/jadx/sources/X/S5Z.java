package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S5Z implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ RO3 A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ ArrayList A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ C395320w A07;
    public final /* synthetic */ C2MW A08;
    public final /* synthetic */ boolean[] A09;

    public S5Z(RO3 ro3, ThreadKey threadKey, Object obj, ArrayList arrayList, List list, Function1 function1, C395320w c395320w, C2MW c2mw, boolean[] zArr, int i) {
        this.A02 = threadKey;
        this.A07 = c395320w;
        this.A09 = zArr;
        this.A00 = i;
        this.A08 = c2mw;
        this.A05 = list;
        this.A06 = function1;
        this.A01 = ro3;
        this.A03 = obj;
        this.A04 = arrayList;
    }

    private final void A00(boolean z) {
        C395320w c395320w = this.A07;
        if (c395320w.element) {
            return;
        }
        boolean[] zArr = this.A09;
        zArr[this.A00] = z;
        C2MW c2mw = this.A08;
        int i = c2mw.element - 1;
        c2mw.element = i;
        if (i == 0) {
            RO3.A00(this.A01, this.A03, this.A04, this.A05, this.A06, c395320w, zArr);
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        A00(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.RO3.A02, r3.A11) != false) goto L10;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary != null && C65054Vlt.areEqual(threadSummary.A0f, this.A02)) {
            java.util.Set set = RO3.A02;
            z = threadSummary.A25;
        }
        A00(z);
    }
}
