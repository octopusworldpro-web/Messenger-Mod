package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XVV {
    public int A00;
    public ListenableFuture A01;
    public boolean A02;
    public boolean A03;
    public final FbUserSession A04;
    public final Object A05;
    public final ArrayList A06;
    public final HashMap A07;
    public final LinkedHashMap A08;
    public final List A09;
    public final Function1 A0A;
    public final /* synthetic */ XKd A0B;

    public XVV(FbUserSession fbUserSession, XKd xKd, List list, Function1 function1) {
        C65054Vlt.A0v(list);
        this.A0B = xKd;
        this.A04 = fbUserSession;
        this.A09 = list;
        this.A0A = function1;
        this.A05 = AnonymousClass001.A0W();
        this.A07 = AnonymousClass001.A14();
        this.A08 = AbstractC213519w.A11();
        this.A06 = AnonymousClass001.A11();
    }

    public static final void A00(XVV xvv) {
        AbstractC213719y.A10(xvv.A0B.A02).execute(new RunnableC70391YDm(xvv));
    }

    public void A01() {
        synchronized (this.A05) {
            if (this.A02 || this.A03) {
                return;
            }
            this.A02 = true;
            ArrayList arrayList = this.A06;
            ArrayList A13 = AnonymousClass001.A13(arrayList);
            arrayList.clear();
            ListenableFuture listenableFuture = this.A01;
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
        }
    }
}
