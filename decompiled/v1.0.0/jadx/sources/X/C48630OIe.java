package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OIe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48630OIe {
    public C3F6 A00;
    public final FbUserSession A01;
    public final Function0 A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;
    public final InterfaceC27704DxS A05;

    @NeverInline
    public C48630OIe(FbUserSession fbUserSession, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A05 = interfaceC27704DxS;
        this.A02 = function0;
        C62403Db A00 = C3DZ.A00(C92368fay.A00);
        this.A03 = A00;
        this.A04 = AbstractC27619Dvz.A0v(A00);
    }

    public final void A00(List list) {
        if (list.isEmpty()) {
            return;
        }
        list.size();
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            android.net.Uri uri = (android.net.Uri) it.next();
            Integer num = C0PC.A00;
            C65054Vlt.A13(uri);
            O56 o56 = new O56();
            o56.A00 = uri;
            o56.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o56);
        }
        C4I3 A0r = AbstractC45136MnF.A0r(interfaceC23883BqS, A0w);
        C3F6 c3f6 = this.A00;
        this.A00 = C1FN.A04(C1EJ.A00(), new PGC(this, list, A0r, c3f6), this.A05);
    }
}
