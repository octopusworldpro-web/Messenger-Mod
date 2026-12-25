package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.AyH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22225AyH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C87334Ya A01;
    public C176758nu A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ArrayList arrayList;
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A00;
        C176758nu c176758nu = this.A02;
        ImmutableList immutableList = c176758nu.A02;
        C87334Ya c87334Ya = this.A01;
        if (immutableList == null || immutableList.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                arrayList.add(new C176518nW(fbUserSession, (VZU) it.next(), c87334Ya));
            }
        }
        return new C46322aJ(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), arrayList, c176758nu.A00);
    }
}
