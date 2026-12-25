package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196729lE {
    public final C13Y A00 = C57742wP.A01();

    public static final boolean A00(MontageBucketInfo montageBucketInfo) {
        if (montageBucketInfo != null) {
            ImmutableList immutableList = montageBucketInfo.A02;
            C65054Vlt.A0r(immutableList);
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (((MontageCard) it.next()).A0X) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public boolean A01(FbUserSession fbUserSession, String str) {
        return !A00(((C2X9) AbstractC21971Cx.A06(fbUserSession, 180226)).A01(str));
    }
}
