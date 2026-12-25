package X;

import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176948oE implements VZU {
    public final int A00;
    public final PicSquare A01;
    public final String A02;

    public C176948oE(PicSquare picSquare, String str, int i) {
        this.A01 = picSquare;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176948oE.class)) {
            return false;
        }
        PicSquare picSquare = this.A01;
        ImmutableList<PicSquareUrlWithSize> immutableList = picSquare != null ? picSquare.mPicSquareUrlsWithSizes : null;
        PicSquare picSquare2 = ((C176948oE) vzu).A01;
        ImmutableList<PicSquareUrlWithSize> immutableList2 = picSquare2 != null ? picSquare2.mPicSquareUrlsWithSizes : null;
        if (immutableList == null || immutableList2 == null) {
            return C65054Vlt.areEqual(immutableList, immutableList2);
        }
        if (immutableList.size() != immutableList2.size()) {
            return false;
        }
        C1IL A20 = AbstractC92367fax.A20(immutableList);
        if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (!C65054Vlt.areEqual(((PicSquareUrlWithSize) AbstractC213619x.A0V(immutableList, A05)).url, ((PicSquareUrlWithSize) AbstractC213619x.A0V(immutableList2, A05)).url)) {
                    return false;
                }
            }
        }
        return true;
    }
}
